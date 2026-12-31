#!/usr/bin/env python3
"""Every text the app shows has to have a translation in each language, with the same placeholders."""
import re
import sys
from pathlib import Path

APP = Path(__file__).resolve().parent.parent / "DuoLeft"
used = set()
for f in APP.glob("*.m"):
    used |= set(re.findall(r'\bT\(@"((?:[^"\\\\]|\\\\.)*)"\)', f.read_text()))
used |= set(re.findall(r'\b(?:SW|SL)\(@"\w+", @"([^"]+)"', (APP / "Prefs.m").read_text()))
for f in APP.glob("*.swift"):           # App Intents: every literal is a text, except comments, keys, symbols and Siri's phrases
    for line in f.read_text().splitlines():
        if not re.search(r"^\s*//|prefs_|phrases:", line):
            line = re.sub(r'systemImageName: "[^"]*"', "", line)
            used |= {re.sub(r"\\\(\\\.\$(\w+)\)", r"${\1}", t) for t in re.findall(r'"([^"]+)"', line)}
bad = 0
for table in sorted(APP.glob("*.lproj/Localizable.strings")):
    texts = dict(re.findall(r'^"((?:[^"\\\\]|\\\\.)*)" = "((?:[^"\\\\]|\\\\.)*)";$', table.read_text(), re.M))
    for name, keys in (("missing", used - texts.keys()), ("not used", texts.keys() - used)):
        for k in sorted(keys):
            print(f"{table.parent.name}: {name}: {k}")
            bad += 1
    for k, v in texts.items():
        if re.findall(r"%[@d]", k) != re.findall(r"%[@d]", v):
            print(f"{table.parent.name}: placeholders differ: {k}")
            bad += 1
print(f"{len(used)} texts, {'all translated' if not bad else str(bad) + ' problem(s)'}")
sys.exit(bool(bad))
