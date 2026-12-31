# DuoLeft

*[English](README.md)*

**Das zugeklappte iPhone Duo mit der linken Hand bedienen.** DuoLeft verschiebt Dock, Uhr, Statussymbole, Dynamic Island und die Bedienelemente von Apps von rechts nach links. Mit einem Doppeltipp auf den Bildschirmrand wechselst du jederzeit die Seite.

> [!WARNING]
> **Das ist eine Alpha-Version. Es sind Fehler zu erwarten.** DuoLeft nutzt den Kernel-Exploit Terminus. Dein iPhone kann einfrieren und neu starten, und nicht gesicherte Daten können verloren gehen. Erstelle vorher ein Backup.

<img src="docs/layout.svg" width="520" alt="Zugeklapptes iPhone Duo: Bedienelemente in iOS rechts, mit DuoLeft links">

## Was sich verschiebt

- **Home-Bildschirm:** Dock, Uhr, Statussymbole und Dynamic Island gehen nach links. App-Symbole, Widgets und App-Mediathek nutzen den Platz rechts.
- **Apps:** Apps bekommen dasselbe Signal für „Leisten links“, das iOS beim aufgeklappten iPhone Duo für die linke App verwendet, und ordnen sich selbst an.
- **Seitenwechsel:** Tippe oberhalb der Bildschirmmitte doppelt auf den Rand, zu dem alles wechseln soll. Das geht auf dem Home-Bildschirm und in Apps, ohne dass der Exploit erneut läuft.
- **Kurzbefehle:** Die Aktion **Seite wechseln** macht dasselbe, zum Beispiel mit Siri, der Aktionstaste, „Auf Rückseite tippen“ oder einer Automation.

Aufgeklappt ändert sich nichts.

## Voraussetzungen

- iPhone Duo (iPhone19,4). Auf jedem anderen Gerät verweigert DuoLeft den Start.
- Nur mit iOS 27.2.1 (24B91034) getestet. Bei jeder anderen Version warnt dich die App.

## Installation

1. Lade die unsignierte IPA unter [Releases](../../releases) herunter.
2. Signiere und installiere sie mit einem Werkzeug, das beide `arm64e`-Teile erhält. Getestet ist nur die Signatur mit einem Apple-Entwicklerzertifikat. LiveContainer funktioniert nicht, weil es die App in `arm64` umwandelt.
3. Öffne DuoLeft und tippe auf **Aktivieren**. Beim ersten Mal lädt die App den Kernelcache deiner iOS-Version (etwa 25 MB).
4. Lass DuoLeft im Hintergrund geöffnet. Wenn du die App schließt, ist SpringBoard nach wenigen Sekunden wieder wie vorher. Ein Neustart bewirkt dasselbe.

Nutze nicht gleichzeitig andere Apps, die in SpringBoard eingreifen, zum Beispiel jinsb oder Samae.

<img src="docs/app-de.png" width="280" alt="Die App DuoLeft">

DuoLeft fragt beim Öffnen höchstens einmal am Tag bei GitHub nach einer neueren Version. Unter **Updates** kannst du das abschalten. Es wird nichts von selbst installiert.

## Bekannte Probleme

- Nach einem Neustart kann das Aktivieren fehlschlagen, weil die Kernel-Adresse nicht gefunden wird. Schließe die App und versuche es noch einmal.
- Der schmale Streifen, der den Doppeltipp erkennt, fängt Berührungen an diesem Rand ab (16 pt breit, in der oberen Bildschirmhälfte). Sind die Bedienelemente rechts, beginne die Zurück-Geste etwas weiter innen oder tiefer.
- In Apps öffnet ein Tipp auf die Statussymbole nicht das Kontrollzentrum, solange sie links sind. Wische stattdessen von dort nach unten.
- Apps mit selbst platzierten Tasten lassen manche davon rechts, zum Beispiel Karten.
- Das Querformat ist nicht getestet.
- Die Kamera lässt sich nicht verschieben. DuoLeft hält ihre Ecke frei.

Hänge bei Fehlermeldungen bitte das Protokoll aus der App an. Es enthält die iOS-Version, Kernel-Adressen und die Zeiten, zu denen DuoLeft benutzt wurde.

## Bauen, Funktionsweise und Lizenzen

Steht in der [englischen README](README.md#build). DuoLeft wird unter der [GPL-3.0](LICENSE) veröffentlicht, weil Terminus das verlangt. Die Grundlage stammt aus [jinsb](https://github.com/34306/jinsb) von 34306, der Kernel-Zugriff aus [Terminus](https://github.com/Revealer-team/Terminus). Alle Quellen stehen unter [Credits](README.md#credits-and-licences).
