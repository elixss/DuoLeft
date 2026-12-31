//  Shortcuts.swift - the action "Switch Sides" for the Shortcuts app, Siri, the Action button and Back Tap.
//  It runs inside this app, which is open in the background anyway, and never brings it to the front: so the side also
//  changes while another app is in use. It sets the same value as the double-tap (Tweak.x) and runs no exploit.
//  The texts are in Localizable.strings, the phrases for Siri in AppShortcuts.strings.
import AppIntents

enum SideChoice: String, AppEnum {
    case other, left, right
    static let typeDisplayRepresentation: TypeDisplayRepresentation = "Side"
    static let caseDisplayRepresentations: [SideChoice: DisplayRepresentation] = [
        .other: "Other Side", .left: "Left", .right: "Right",
    ]
}

enum SideError: Error, CustomLocalizedStringResourceConvertible {
    case notActive
    var localizedStringResource: LocalizedStringResource { "DuoLeft isn’t active. Open the app and tap Activate." }
}

struct SwitchSideIntent: AppIntent {
    static let title: LocalizedStringResource = "Switch Sides"
    static let description = IntentDescription("Moves the controls of the closed iPhone Duo to the other side, or to the side you choose. DuoLeft has to be active.")
    static let openAppWhenRun = false

    @Parameter(title: "Side", default: .other) var side: SideChoice

    static var parameterSummary: some ParameterSummary { Summary("Move the controls to: \(\.$side)") }

    @MainActor func perform() async throws -> some IntentResult {
        guard g_rl_ready != 0, g_rl_keepalive != 0 else { throw SideError.notActive }
        let now = (prefs_get("DuoLeft", "left") as? NSNumber)?.boolValue ?? true
        let left = side == .other ? !now : side == .left
        if left != now { prefs_set("DuoLeft", "left", NSNumber(value: left)) }
        return .result()
    }
}

struct DuoLeftShortcuts: AppShortcutsProvider {
    static var appShortcuts: [AppShortcut] {
        AppShortcut(intent: SwitchSideIntent(), phrases: ["Switch sides with \(.applicationName)", "\(.applicationName) switch sides"],
                    shortTitle: "Switch Sides", systemImageName: "arrow.left.arrow.right")
    }
}
