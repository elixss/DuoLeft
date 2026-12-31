#!/bin/zsh
# package.sh - dist/DuoLeft-<version>-unsigned.ipa: no signature, no provisioning profile (that one lists device ids).
# The executable gets two slices, arm64e and arm64e.x1, as in make_fat.sh: iPhone Duo needs the second one.
set -e
cd "$(dirname "$0")/.."; UNSIGNED=1 ./build.sh
APP=build/unsigned/Build/Products/Debug-iphoneos/DuoLeft.app; VERSION=${1:?usage: package.sh <version>}; T=$(mktemp -d); mkdir -p "$T/Payload" dist
HAS=$(plutil -extract DLVersion raw "$APP/Info.plist"); [ "$HAS" = "$VERSION" ] || { echo "DLVersion in Info.plist is $HAS: the update check would be wrong"; exit 1; }
ditto "$APP" "$T/Payload/DuoLeft.app"; X="$T/Payload/DuoLeft.app"
[ ! -e "$X/embedded.mobileprovision" ] || { echo "a provisioning profile is in the app"; exit 1; }
source tools/sdk.sh; xcrun strip -S "$X/DuoLeft" -o "$T/a"; cp "$T/a" "$T/b"
python3 - "$T/b" <<'PY'
import struct, sys
p = sys.argv[1]; d = bytearray(open(p, 'rb').read())
assert struct.unpack_from('<II', d, 0) == (0xfeedfacf, 0x100000c), 'not a thin arm64 Mach-O'
sub = struct.unpack_from('<I', d, 8)[0]; assert sub & 0xffffff == 2, 'not arm64e'
struct.pack_into('<I', d, 8, (sub & 0xff000000) | 12); open(p, 'wb').write(d)
PY
xcrun lipo -create "$T/a" "$T/b" -output "$X/DuoLeft"; chmod 755 "$X/DuoLeft"
OUT="$PWD/dist/DuoLeft-$VERSION-unsigned.ipa"; (cd "$T" && zip -qry -X "$T/out.ipa" Payload); mv "$T/out.ipa" "$OUT"
(cd dist && shasum -a 256 "${OUT:t}"); ls -la "$OUT" | awk '{print $5, "bytes"}'
