# DuoLeft

*[Deutsch](README.de.md)*

**Use the closed iPhone Duo with your left hand.** DuoLeft moves the dock, clock, status icons, Dynamic Island and the controls of apps from the right side to the left. Double-tap an edge of the screen to switch sides at any time.

> [!WARNING]
> **This is an alpha version. Expect bugs.** DuoLeft uses Terminus, a kernel exploit. Your iPhone can freeze and restart, and you could lose unsaved data. Back up your iPhone first.

<img src="docs/layout.svg" width="520" alt="Closed iPhone Duo: controls on the right in iOS, on the left with DuoLeft">

## What moves

- **Home Screen:** dock, clock, status icons and Dynamic Island go to the left. App icons, widgets and the App Library use the space on the right.
- **Apps:** apps get the same “bars on the left” signal that iOS uses for the left app on the open iPhone Duo, and lay themselves out.
- **Side switch:** double-tap the edge you want everything to move to, above the middle of the screen. This works on the Home Screen and inside apps and doesn’t run the exploit again.
- **Shortcuts:** the action **Switch Sides** does the same, for example with Siri, the Action button, Back Tap or an automation.

Nothing changes while iPhone Duo is open.

## Requirements

- iPhone Duo (iPhone19,4). DuoLeft refuses to run on any other device.
- Tested on iOS 27.2.1 (24B91034) only. The app warns you on any other version.

## Install

1. Download the unsigned IPA from [Releases](../../releases).
2. Sign it and install it with a tool that keeps both `arm64e` slices. Only signing with an Apple developer certificate has been tested. LiveContainer doesn’t work, because it converts the app to `arm64`.
3. Open DuoLeft and tap **Activate**. The first time, it downloads the kernelcache of your iOS version (about 25 MB).
4. Keep DuoLeft open in the background. If you close it, SpringBoard goes back to normal within seconds. A restart does the same.

Don’t use other apps that inject into SpringBoard, such as jinsb or Samae, at the same time.

<img src="docs/app-en.png" width="280" alt="The DuoLeft app">

DuoLeft asks GitHub for a newer version when you open it, at most once a day. Turn this off under **Updates**. Nothing is installed by itself.

## Known issues

- After a restart, activating can fail because the kernel address isn’t found. Close the app and try again.
- The narrow strip that detects the double-tap takes touches at that edge (16 pt wide, in the upper half of the screen). While the controls are on the right, start the back swipe a little further in or lower down.
- A tap on the status icons doesn’t open Control Center inside apps while they are on the left. Swipe down from them instead.
- Apps that place their own buttons may keep some of them on the right, for example Maps.
- Landscape is untested.
- The camera can’t move. DuoLeft keeps its corner free.

Please attach the log from the app when you report a bug. It holds the iOS version, kernel addresses and the times DuoLeft was used.

## Build

Needs Xcode with the iOS 27.1 SDK or later and [Theos](https://theos.dev) (for Logos).

```sh
tools/add_tweak.sh tweak_sources/DuoLeft     # the tweak -> assembly in DuoLeft/Tweaks
TEAM=<team id> BID=<bundle id> ./build.sh
tools/make_fat.sh build/Build/Products/Debug-iphoneos/DuoLeft.app out
tools/package.sh 0.1.0-alpha.3               # unsigned IPA in dist; the version is DLVersion in Info.plist
```

Checks that run on the Mac are described in [tests/README.md](tests/README.md). How it all works: [docs/HOW_IT_WORKS.md](docs/HOW_IT_WORKS.md).

To add a language, copy `DuoLeft/de.lproj`, translate it and run `tests/strings_check.py`.

## Credits and licences

- [jinsb](https://github.com/34306/jinsb) by 34306: injection, the bridge into SpringBoard, hooks, and DuoMirror, the tweak DuoLeft builds on. jinsb states no licence for these parts; 34306 gave permission to publish them here (on X, 31 December 2026). Thank you!
- [Terminus](https://github.com/Revealer-team/Terminus) by 0xjohnny and the Terminus team (GPL-3.0): kernel access. The KASLR resolver in it is by [@ecc521](https://x.com/ecc521). DuoLeft uses the copy from jinsb and changed it; the changed files say so.
- [GestaltX](https://github.com/huami1314/GestaltX) by huami1314 (GPL-3.0): the respring page, adapted from Nouvborne/Ketamine (GPL-3.0). The technique is by neonmodder123, the Swift version by skadz108, see [neospring](https://github.com/rooootdev/neospring).
- libgrabkernel2 by Alfie CG and partial by Dhinak G (both MIT).

DuoLeft is published under the [GPL-3.0](LICENSE), as Terminus requires. The parts listed above keep their own licences; the licence texts of Terminus, libgrabkernel2 and partial are in `DuoLeft/terminus`.
