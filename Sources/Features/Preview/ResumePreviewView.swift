import SwiftUI

/// Read-only preview of a saved resume. Expects to sit inside a NavigationStack.
struct ResumePreviewView: View {
    let resumeID: UUID

    @EnvironmentObject private var store: DocumentStore
    @StateObject private var renderer = LivePreviewRenderer()

    var body: some View {
        let resume = store.resume(id: resumeID)
        Group {
            if let resume {
                PreviewPane(renderer: renderer, accessibilityName: CKPreviewNames.preview(of: resume.title))
                    .onChangeCompat(of: resume) { _, updated in
                        renderer.schedule(delay: 0.2, work: EditorRender.work(for: updated))
                    }
                    .task(id: resumeID) {
                        if renderer.document == nil {
                            renderer.schedule(delay: 0, work: EditorRender.work(for: resume))
                        }
                    }
            } else {
                EdUnavailableView(title: String(localized: "This resume is no longer available"),
                                  message: String(localized: "It may have been deleted. Go back to My Resumes to choose another."))
            }
        }
        .background(CK.Palette.ivory.ignoresSafeArea())
        .navigationTitle(resume?.title ?? String(localized: "Preview"))
        .navigationBarTitleDisplayMode(.inline)
        .onDisappear { renderer.cancel() }
    }
}

/// Accessibility names for preview panes.
enum CKPreviewNames {
    static func preview(of title: String) -> String {
        String(localized: "Preview of \(title)")
    }
}

/// Shared empty/error message used when a document id no longer exists.
/// Pass `backTitle` and `onBack` to show a button that leaves the screen (for example a pushed editor).
struct EdUnavailableView: View {
    let title: String
    let message: String
    var backTitle: String? = nil
    var onBack: (() -> Void)? = nil

    var body: some View {
        VStack(spacing: CK.Space.s) {
            Image(systemName: symbolCompat("doc.questionmark", else: "questionmark.folder"))
                .font(.system(size: 34, weight: .light))
                .foregroundStyle(CK.Palette.graphite)
                .accessibilityHidden(true)
            Text(title)
                .ckHeadlineFont()
                .foregroundStyle(CK.Palette.ink)
                .multilineTextAlignment(.center)
                .fixedSize(horizontal: false, vertical: true)
                .accessibilityAddTraits(.isHeader)
            Text(message)
                .font(CK.Font.callout)
                .foregroundStyle(CK.Palette.graphite)
                .multilineTextAlignment(.center)
                .fixedSize(horizontal: false, vertical: true)
            if let backTitle, let onBack {
                Button(action: onBack) {
                    Text(backTitle)
                }
                .buttonStyle(.ckPrimary)
                .frame(maxWidth: 280)
                .padding(.top, CK.Space.m)
            }
        }
        .padding(CK.Space.xl)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(CK.Palette.ivory.ignoresSafeArea())
    }
}
