# sdk.sh - sourced by the build scripts. iPhone Duo shows an app linked with an SDK older than iOS 27.1 in a compatibility
# mode: a black column beside it. So an Xcode with at least that SDK is taken: the selected one, else /Applications/Xcode.app.
sdk_ok() { local v=$(DEVELOPER_DIR=$1 xcrun --sdk iphoneos --show-sdk-version 2>/dev/null); [[ -n $v ]] && autoload -Uz is-at-least && is-at-least 27.1 $v; }
for dir in "${DEVELOPER_DIR:-$(xcode-select -p)}" /Applications/Xcode.app/Contents/Developer; do sdk_ok $dir && { export DEVELOPER_DIR=$dir; break; }; done
sdk_ok "$DEVELOPER_DIR" || { echo "an Xcode with the iOS 27.1 SDK or later is needed (set DEVELOPER_DIR)"; exit 1; }
