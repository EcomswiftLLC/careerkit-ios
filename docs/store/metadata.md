# App Store metadata: Resume & CV Maker: CareerKit

**This file is the text for version 1.1.0 (export packs and Premium).** Version 1.0.0 (build 11) is in review with no in-app purchases; its listing text is kept unchanged in `v1.0-in-review/metadata.md`. Nothing below is pasted into App Store Connect until 1.1.0 is released.

Language: English (U.S.). Bundle id `com.ecomswift.careerkit`. Price: Free, with two in-app purchases: `export_pack_3` (consumable, 3 exports) and `premium_unlimited` (non-consumable, unlimited exports). Product details are in `../EXPORT-GATE-IOS.md`.

Character and byte limits are checked by `python design/check_store_metadata.py`. The script reads the first fenced block under each heading below, so keep one fenced block per field and re-run it after any edit.

## App Name
Limit 30 characters. Current: 28.

```
Resume & CV Maker: CareerKit
```

If App Store Connect says the name is taken, fall back in this order (all within 30): `Resume Builder & CV: CareerKit` (30), `CV & Resume Maker: CareerKit` (28), `Resume Builder: CareerKit` (25). Do not put Word, Google, Docs or any other company's trademark in the name, subtitle or keywords.

## Subtitle
Limit 30 characters. Current: 25.

```
Templates & Cover Letters
```

## Keywords
Limit 100 bytes. No spaces after commas. Words already in the name or subtitle (resume, cv, maker, careerkit, templates, cover, letters) are left out because Apple indexes them already. No competitor or third-party trademarks. Apple combines single words into phrases, so "cover letter" and "curriculum vitae" are stored as two-word phrases the user can still search either way.

```
builder,pdf,docx,ats,keywords,curriculum vitae,student,fresher,import,job,application,interview
```

## Promotional Text
Limit 170 characters. Can be changed at any time without a new build.

```
30 templates, resume import, a job ad keyword check and export to PDF or Word. Writing and editing work offline. Your documents stay on your device.
```

## Description
Limit 4000 characters. Plain text only (App Store Connect does not render formatting).

```
Resume & CV Maker: CareerKit helps you make a clear, well-formatted resume and cover letter on your iPhone or iPad. Choose a template, type in your details, watch the page update, and export to PDF or Word when you are ready.

WHAT IS INSIDE

30 resume templates in six groups: Professional, Modern, Creative, Academic, Entry Level and Technical. Layouts include single column, left and right sidebar, and banner headers.

A blank resume if you would rather start from nothing and choose every section yourself.

Full control over the details: add, hide and reorder sections, change the accent colour, fonts, text size, line spacing and margins, and add an optional photo.

10 cover letter templates that share the look of your resume, so the two documents match.

An ATS check that reads your resume and gives general guidance on headings, contact details, dates, layout and length. It is advice only. It is not a score from any employer's system and it cannot promise any result.

Several resumes in one place. Keep a version for each kind of job, then duplicate, rename or archive them, and compare two versions side by side.

A4 or US Letter page size.

EXPORT YOUR WAY: PDF with selectable text, Word (.docx), Rich Text, plain text for online forms, or a web page. Share a file, save it to Files or print the PDF. A backup option saves a copy of everything to one file you can keep anywhere.

IMPORT YOUR OLD RESUME: bring in a PDF or paste the text, check what was found section by section, and carry on editing in a template you like. Text-based PDFs work best. Scanned pages are not read.

JOB AD KEYWORD CHECK: paste a job ad and see which of its key terms your resume already uses and which it leaves out. It is a reading aid, not a score. Add only what is true for you.

WRITING HELP ON NEWER DEVICES: with Apple Intelligence turned on (iOS 26 or later), ask for clearer wording for your summary and bullet points. It runs on the device, and your text changes only when you accept a suggestion.

Writing, editing and previewing work offline. There is no account to create, and your resumes and letters are stored on your device only.

FREE TO USE, WITH ADS AND OPTIONAL PURCHASES

Writing, editing, previewing, cover letters and the ATS check are free. They have no limit and never need an ad or a purchase.

Saving, sharing or printing a finished document uses one export. There are three ways to get exports:
- Buy a pack of 3 exports. It is a one-time purchase, and each file you save, share or print uses one.
- Buy Premium for unlimited exports. It is a single purchase, not a subscription, and Restore purchases brings it back on a new device.
- Watch one short rewarded video to export one document once. That one video covers one export of that document, and the export stays unlocked for 24 hours.
The App Store shows the price before you buy anything. Used-up export packs cannot be restored.

The app is also supported by ads from Google AdMob. A banner ad can appear on browse screens such as Home, My Resumes, Templates, Cover Letters and Profile. There are no ads in the editor or the preview. Premium does not remove banner ads.

If no video can be shown, for example when you are offline, the app says so and you can try again, or use an export pack or Premium.

Where the law requires it, the app asks for your consent before showing personalised ads, and you can change your choice later in the Profile tab.

YOUR DATA

Your resume content never leaves your device. CareerKit has no account system and does not upload what you write. You can delete all of your data from the Profile tab.

Questions or ideas? Visit https://ecomswiftllc.github.io/careerkit/support/ or write to support@ecomswiftllc.com.
```

## What's New
Limit 4000 characters. Version 1.1.0.

```
New ways to export. Saving, sharing or printing a document now uses one export. Buy a pack of 3 exports, buy Premium for unlimited exports (one purchase, no subscription), or keep watching one short video to export once. Writing, editing, previewing and the ATS check stay free. Also: prices reload when you open the export sheet, a video that starts late still counts, Rate CareerKit opens the App Store review page, and several smaller reliability and layout fixes.
```

## Category
Primary: **Business**. Secondary: **Productivity**.

Why: people search for resume tools while looking for work, and Business is the category Apple associates with careers and professional documents. Productivity is the closest second fit because the app is a document editor. Both choices can be changed with any later version, so if search data after launch favours Productivity as primary, swap them.

## Age rating
Answer the questionnaire in App Store Connect as follows. Apple has changed this form before, so check each question against the live wording.

| Question | Answer |
|---|---|
| Every content descriptor (cartoon or fantasy violence, realistic violence, prolonged graphic or sadistic violence, sexual content or nudity, graphic sexual content and nudity, profanity or crude humor, horror or fear themes, mature or suggestive themes, alcohol, tobacco or drug use or references, simulated gambling, contests) | None |
| Guns or other weapons | None |
| Medical or treatment information / health or wellness topics | None / No |
| Gambling (real money) | No |
| Loot boxes | No |
| Unrestricted web access | No (ads open in the system browser or in the App Store sheet, the app itself has no browser) |
| User-generated content | No (documents are private and never shared inside the app) |
| Messaging or chat | No |
| Social media | No |
| Advertising | **Yes** (Google AdMob banners on browse screens and an opt-in rewarded video for export) |
| In-app purchases (shown by the form where it asks) | Yes: a consumable 3-export pack and a non-consumable Premium. No rating change is expected. |
| Parental controls | No |
| Age assurance | No |
| Made for Kids | No. The app is for job seekers. |

Expected result: **4+**. The app limits ad requests to general-audience content (`maxAdContentRating = .general` in `AdsManager`), which matches 4+. Also set the AdMob blocking controls (see `submission-checklist.md` 3.6) so that sensitive ad categories are blocked.

## URLs

| Field | Value |
|---|---|
| Support URL | `https://ecomswiftllc.github.io/careerkit/support/` |
| Marketing URL | `https://ecomswiftllc.github.io/careerkit/` |
| Privacy Policy URL | `https://ecomswiftllc.github.io/careerkit/privacy/` |
| Terms of use (Custom EULA field or link in description) | `https://ecomswiftllc.github.io/careerkit/terms/` |

The static site in `website/careerkit/` is built for exactly these paths. The URLs must return 200 before submission.

**Marketing URL and app-ads.txt.** AdMob reads `app-ads.txt` from the root of the host in the Marketing URL (or the developer website). A GitHub project page (`ecomswiftllc.github.io/careerkit/`) does not let you control the host root, so `https://ecomswiftllc.github.io/app-ads.txt` cannot be served from the project repo. Recommended: set the Marketing URL to `https://www.ecomswiftllc.com` if the owner controls that domain, and serve `https://www.ecomswiftllc.com/app-ads.txt`. Otherwise publish a user-site repo `EcomswiftLLC/ecomswiftllc.github.io` with `app-ads.txt` at its root. The file content is exactly one line:

```
google.com, pub-8621573128492952, DIRECT, f08c47fec0942fa0
```

## Copyright

```
2026 Ecom Swift LLC
```

## Other App Information

| Field | Value |
|---|---|
| SKU | `careerkit-ios` |
| Price | Free (Tier 0), with in-app purchases `export_pack_3` and `premium_unlimited` |
| Availability | All regions, but see the EU trader note in `submission-checklist.md` |
| Content rights | No third-party content. Fonts are the ones that ship with iOS. |
| Uses encryption | `ITSAppUsesNonExemptEncryption` is already `false` in Info.plist (standard system HTTPS only) |
| Sign-in required | No |
| Device families | iPhone and iPad (`TARGETED_DEVICE_FAMILY` 1,2) |
| Minimum iOS | 16.0 |

## Review notes for Apple

```
No sign-in or account. CareerKit builds resumes and cover letters; documents stay on the device.

TABS: Home, My Resumes, Templates, Cover Letters, Profile. First launch shows five welcome pages (Skip available).

CREATE: choose a template (30), Blank resume, or Import resume (a text PDF of up to 10 pages, or pasted text, then a review screen). Home and the + menu in My Resumes lead to these.

EDITOR: section forms with an Edit / Preview switch. Bottom bar: Template, Style, Sections (add, hide, delete, drag the handles to reorder), ATS check. "Writing examples" sits by the summary and bullet fields; cover letters have "Suggestions". Optional photo from Photos or Files; pinch and drag to crop.

ON-DEVICE WRITING HELP (only on devices with Apple Intelligence ready, iOS 26 or later): a writing help button appears by the summary and bullet points, and Profile > About shows an "On-device writing help" row. Elsewhere neither is shown. Text is not sent anywhere.

ATS CHECK (editor or Home): general guidance, the text read from the PDF (Show text / Copy text, free), and "Compare with a job ad": paste an ad and tap Compare.

MY RESUMES: list or grid, sort, search, archived tab. The ... button, or touch and hold: Edit, Preview, Duplicate, Rename, Change template, Create new from this, Archive, Delete. In the list, swipe right to duplicate, left to archive or delete. "Compare versions" appears in the toolbar once there are two resumes.
COVER LETTERS: swipe left or touch and hold to duplicate or delete.

PROFILE: name, paper size, appearance, Export backup and Restore from backup (free), Delete all local data (two confirmations), exports and purchase rows, How exports work, Report an ad, privacy, terms, support, Rate CareerKit (opens the App Store review page). Rows for unreadable files or files from a newer version appear only if such files exist.

EXPORT: the Export button in a resume, a cover letter or a resume preview. Formats: PDF, Word, Rich Text, plain text, web page; then Share, Save to Files or Print (PDF only). One export is used up only after the system reports the file shared, saved or printed.
In-app purchases (StoreKit 2): export_pack_3 (consumable, 3 exports) and premium_unlimited (non-consumable). Restore purchases is on the export sheet and in Profile.

AD FLOW: without Premium or a bought export, the sheet offers the pack, Premium, or "Watch a short video to export once" (AdMob rewarded). No video plays without that tap. A video watched to the end covers one export of that document, for 24 hours. If no video can play, the sheet says "No video right now" and offers to retry or buy.
If the App Store cannot be reached, the sheet says "Prices are not available" with Try again. If the App Store returns no products, purchase options are hidden, and if the video then cannot play, "Export without video" is offered for that one export.
Banner ads: end of the lists on the five tabs, never in the editor, preview or export sheet; Premium does not remove them. No interstitial or app-open ads.

CONSENT: after the welcome pages, Google's consent form appears only where required, then, if ads are allowed, the App Tracking Transparency prompt. Declining keeps every feature. Where required, Profile has "Ad privacy choices".

RATING: Apple's system prompt only, after a completed export, from the second launch, once there are 2 completed exports or 3 days of use; at most once per version and not within 10 minutes of a failed export. Apple decides whether it appears.

No keyboard shortcuts and no drag and drop between apps.

Contact: support@ecomswiftllc.com
```

## Screenshot plan

Required sizes (portrait): **6.9-inch iPhone 1320 x 2868**, **6.5-inch iPhone 1284 x 2778**, **13-inch iPad 2064 x 2752**. Apple lets the 6.9-inch set stand in for smaller iPhones, so 6.5-inch is only needed if App Store Connect asks for it. Upload up to 10 per size, 8 are planned.

Capture raw simulator screens on a Mac (iPhone 16 Pro Max for 6.9-inch, iPhone 11 Pro Max or 14 Plus for 6.5-inch, iPad Pro 13-inch M4). Drop the raw PNGs into `design/screens-raw/<size>/01.png` to `08.png`, then run `python design/make_store_screenshots.py` to add the caption frame. The captions and layout below are what that script uses.

Rules for every screenshot:
- Real app screens only. No mock data that is not in the app. Use the built-in sample content ("Sample content, fictional person") or a clearly fictional person.
- Banner ads must not be visible and no test-ad labels ("Test Ad") may appear. Capture with the AdMob test ids disabled or crop the banner area by choosing screens where the banner has collapsed.
- Light mode for all eight. Status bar at 9:41 with full battery and signal (Simulator: Features > Status Bar, or `xcrun simctl status_bar booted override --time 9:41`).
- No hands, no device frames, no emoji, no star ratings, no claims about jobs or employers.

| # | Screen | Caption (max 5 words, serif) | Raw screen to capture | Layout notes |
|---|---|---|---|---|
| 1 | Create a professional resume | Build a polished resume | The editor with the live preview showing a filled single-column template | Hero shot. Caption top, preview fills the lower 78 percent and bleeds off the bottom edge. |
| 2 | Explore templates | 30 templates to choose from | The Templates grid with the category chips visible | Show three rows of thumbnails. Keep the banner area collapsed. |
| 3 | Customize every detail | Change every detail | Style panel open (accent colour, fonts, spacing) beside the resume | Pick a template with a clear accent colour so the change is visible. |
| 4 | Build from scratch | Arrange every section | The Blank resume path or a mostly empty resume with the section list | Show the "add section" list so the control is the story. |
| 5 | Matching cover letters | Cover letters that match | A cover letter preview next to its matching resume look (same accent and fonts) | Use the cover letter editor with the preview, same accent colour as shot 1. |
| 6 | ATS check | Check your layout | The ATS check results list with a mix of good and warning findings | The general guidance disclaimer line should be visible in the capture. |
| 7 | Manage multiple resumes | Keep one resume per job | My Resumes list with three or four documents, one with a progress ring | Titles such as "Product Designer" and "Teaching Roles" are fine. |
| 8 | Export PDF | Share or save as PDF | The unlocked export screen with the Share, Save to Files and Print options | Capture after a completed purchase (sandbox) or video, never during or before an ad. Do not capture the screen with prices (guideline 2.3.7). A separate screenshot of the export sheet with prices is uploaded only as the in-app purchase review screenshot, not in the store gallery. |

Frame spec used by the script: ivory `#FAF7F0` background, caption in a serif (Georgia, falling back to DejaVu Serif) in charcoal `#1F2421`, a 4 px champagne `#B89B5E` rule under the caption, the raw capture at 88 percent of the canvas width with rounded corners and a soft shadow.

## App preview storyboard (25 seconds, portrait, no voice-over, no music with vocals)

Record from the Simulator or a device on 6.9-inch size (1320 x 2868, 30 fps, H.264, under 30 s). Show only the app. Do not record ad creatives from third parties: stop recording before the rewarded video starts and resume on the export options.

| Time | Scene | On-screen caption (optional, serif) |
|---|---|---|
| 0:00 to 0:04 | Templates grid scrolls slowly, one template is tapped | 30 templates |
| 0:04 to 0:10 | Editor: a name and a job title are typed, the live preview updates | Type, and the page follows |
| 0:10 to 0:14 | Style panel: accent colour and font are changed | Change every detail |
| 0:14 to 0:18 | Cover Letters: a letter is created with the matching look | A cover letter to match |
| 0:18 to 0:22 | ATS check list scrolls | General guidance, no scores |
| 0:22 to 0:25 | Export sheet with Share, Files and Print, then the app icon on ivory | Share, save or print |

No caption may mention price ("free", "with ads" or similar): Apple guideline 2.3.7 keeps prices out of screenshots and previews.

## Icon concepts note

The shipped icon is "Folded Ascent": a champagne folded page corner and a rising champagne stroke that together form a K on a forest-green field. The stroke sits at the same 45 degree angle as the fold and points at it. Light, dark and tinted 1024 px versions are in `Sources/Resources/Assets.xcassets/AppIcon.appiconset/`. The generator is `design/make_icon.py` and the reasoning is in `design/icon-philosophy.md`.

Concepts considered and set aside:
1. A "C" arc with a rising stroke through its opening. Closer to a generic growth or analytics mark.
2. A page with greyed text lines of ascending length. Too close to every document icon.
3. A tall folded-corner page with no letter. Cleaner, but not ownable.

Known limit: the K on a page can read as a file icon at very small sizes. The fold and the champagne arm are what separate it from the system document glyph. Check it on a real home screen at 60 pt before launch.
