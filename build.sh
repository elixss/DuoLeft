#!/bin/zsh
# build.sh - builds the app (arm64e); prints only errors and the result line.
#   TEAM=<team id> BID=<bundle id> ./build.sh      signed for your devices
#   UNSIGNED=1 ./build.sh                          no signature (tools/package.sh)
cd "$(dirname "$0")"; source tools/sdk.sh
BID=${BID:-io.github.elixss.duoleft}
if [ -n "$UNSIGNED" ]; then SIGN=(CODE_SIGNING_ALLOWED=NO)
else SIGN=(DEVELOPMENT_TEAM=${TEAM:?set TEAM to your Apple developer team id, or UNSIGNED=1} -allowProvisioningUpdates); fi
set -o pipefail
xcodebuild -project DuoLeft.xcodeproj -scheme DuoLeft -configuration Debug -sdk iphoneos -derivedDataPath build${UNSIGNED:+/unsigned} \
  PRODUCT_BUNDLE_IDENTIFIER=$BID ARCHS=arm64e ONLY_ACTIVE_ARCH=NO "$SIGN[@]" build 2>&1 | grep -E " error:|BUILD (SUCCEEDED|FAILED)"
