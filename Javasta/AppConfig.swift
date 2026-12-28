import Foundation

/// App-wide constants for App Store submission and external links.
///
/// Centralises every string that would otherwise be scattered across
/// `SettingsView`, `QuizView`, `JavastaShare`, etc.  Update the values
/// here once and every call-site benefits automatically.
enum AppConfig {
    // MARK: - Contact / Support

    /// Developer contact email — used in feedback mailto links.
    static let supportEmail = "fsmall.worldm@gmail.com"

    // MARK: - App Store

    /// App Store numeric identifier (replace with actual ID after first submission).
    /// Used to build the review URL and the invite share-text.
    static let appStoreID = "6774210087"

    /// Deep-link to the App Store product page.
    static let appStoreURL: URL = URL(string: "https://apps.apple.com/app/id\(appStoreID)")!

    /// Deep-link directly to the "Write a Review" sheet.
    static let appStoreReviewURL: URL = URL(string: "https://apps.apple.com/app/id\(appStoreID)?action=write-review")!

    // MARK: - Legal / Privacy

    /// Public-facing privacy policy URL.
    static let privacyPolicyURL = URL(string: "https://www.givetex.org/apps/javasta/privacy/")!

    /// App support page URL — shown in App Store listing and required by Apple.
    static let supportURL = URL(string: "https://www.givetex.org/apps/javasta/support/")!

    /// Java is a registered trademark of Oracle and/or its affiliates.
    static let trademarkDisclaimer = "Java は Oracle およびその関連会社の登録商標です。本アプリは Oracle とは関係のない独立した学習アプリです。"
}
