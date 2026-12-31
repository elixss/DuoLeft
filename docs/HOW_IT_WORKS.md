# How DuoLeft works

1. **Access.** Terminus gives DuoLeft kernel read and write access for about ten seconds. With it, the app borrows a thread of SpringBoard and sets up a call channel. Then the kernel session is closed. (`Inject.m`, `Pump.m`)
2. **Hooks.** No code of DuoLeft runs inside SpringBoard. A few methods are redirected to an address that faults; the exception goes to DuoLeft, which answers in the background. (`Hook.m`, `Bridge.m`)
3. **Other answers.** SpringBoard asks for the edge of the dock, the bar position of an app, the edge and corner insets and the margins of icon lists. DuoLeft answers with the left side. The clock and the Dynamic Island have no such setting; the view around them is shifted. (`tweak_sources/DuoLeft/Tweak.x`)
4. **Switching sides.** A transparent window at one edge takes the double-tap, flips one setting and has everything laid out again.
5. **The way back.** DuoLeft pushes a timer in SpringBoard ahead every second. When it stops, SpringBoard restores its own methods and positions.

## The deadlock in `swap_ports`

To install its exception port on a SpringBoard thread, the injection code makes one of its own threads look as if its mutex were held, and releases it a moment later with a kernel write. jinsb’s ANE carrier creates a file for every kernel access, and creating a file needs the lock of the app’s own task.

If a system daemon looks at the app at that moment (seen with `powerexceptionsd`), it takes the task lock and then waits for the mutex. The thread that should release the mutex waits for the task lock. Nothing moves any more, the file system stops with it, and the watchdog restarts the phone after about 90 seconds.

DuoLeft creates and opens all files before (“quiet mode” in `transport.m`), keeps a reserve for the release, never waits for another thread in that time, and holds the mutex for less than 0.25 seconds at a time (`swap_round` in `Inject.m`). jinsb has known about the freeze since 1.0.14 and holds the mutex much shorter there.
