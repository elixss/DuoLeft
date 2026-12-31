# Checks that run on the Mac

```sh
K=DuoLeft/terminus/krw
# quiet mode of the ANE transport: no file is created or removed while the fake lock is held
xcrun clang -fobjc-arc -w -framework Foundation -I$K tests/quiet_test.m $K/transport.m $K/krw_util.m -o /tmp/quiet_test && /tmp/quiet_test

# argument layout of every method the tweak hooks (the parser is cut out of Bridge.m)
a=$(grep -n '^static const char \*skipq' DuoLeft/Bridge.m | cut -d: -f1); b=$(grep -n 'which classes are local' DuoLeft/Bridge.m | cut -d: -f1)
sed -n "${a},$((b-1))p" DuoLeft/Bridge.m > /tmp/layout_part.h
xcrun clang -fobjc-arc -w -framework Foundation tests/layout_test.m -o /tmp/layout_test && /tmp/layout_test

# the order of version numbers
xcrun clang -fobjc-arc -framework Foundation tests/update_test.m DuoLeft/Update.m -o /tmp/update_test && /tmp/update_test

# every text of the app is translated
tests/strings_check.py
```
