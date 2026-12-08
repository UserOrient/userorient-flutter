## Unreleased

- Align the minimum Dart (3.10) and Flutter (3.38.1) versions with the existing plugin dependencies. This also fixes constant widget compilation on Flutter 3.50.

## 2.1.2

- Fix the issue where submit button stuck behind keyboard in apps with persistent bottom navigation bar.

## 2.1.1

- Upgrade `device_info_plus` to ^13.0.0 and `package_info_plus` to ^10.0.0 to resolve `win32` version conflicts.
- Upgrade `flutter_svg`, `http`, `shared_preferences`, and `url_launcher`.
- Update example app for latest Flutter and Xcode.

## 2.1.0

- Device and app metadata is now collected with each feedback submission.
- Added `setDataCollection()` with `CollectionMode` to control email and metadata collection.
- Introducing new `Language` enum with `fromCode()` helper which replaces the raw `languageCode` string.
- `UserOrient.configure()` now only takes `apiKey`, to set language call `UserOrient.setLanguage()`.

## 2.0.0

UserOrient v2.0 is here! In this milestone, lots of cool changes made to make SDK's UI more neutral to fit your own design:

- The CTA buttons now doesn't take huge space vertically and horizontally. They are redesigned as rounded & shrunk pills.
- "Suggest Feature" button on board (besides now being like a pill) is hiding/reappearing on scroll. This freed up a lot of space!
- Removed borders from feature items, which removed the 12px inner padding. That freed up a lot of space too!
- Feature descriptions now truncate to 2 lines. Man! That freed up a lot space too! The board now is breathing and displaying more features and is easily scannable.
- Redesigned comments view with full feature card at top with full description and improved comment item text hierarchy by making name secondary, comment itself primary.
- Previously, if your app didn't collect emails, you weren't able to contact user. But now, email collection step is added before submitting a feature request (skippable).
- Added Simplified Chinese (zh) — now 10 languages supported!

What's next? Now that we're collecting emails, you'll be able to send informative emails to users when a feature they suggested or upvoted changes status.

Closing the gap between your Flutter app and users with every update 🩵

## 1.8.0

- You can now reply to user's comment in the dashboard, and it will be visible on the comments page.

## 1.7.0

- Long requested SDK theme customization is here! You can now customize background, button, active tab and voted state colors. 

## 1.6.0

- That amazing feature is now available: sort votes by paying users! Simply set "isPaying" true/false while calling `UserOrient.setUser` and get the ability to filter votes in [dashboard](https://app.userorient.com) by paying users so you understand which features matter most to your revenue-generating users.

## 1.5.2

- Started using `MaterialPageRoute` for page transitions.
- Removed "Features" title from board page since it wasn't complementing "Roadmap" and "Implemented" below.
- Moved tabs on board apge to `AppBar` which gives more space to body of features.
- Added selection haptic when tab items clicked.

## 1.5.1

- Add Ukrainian language support. Thanks to [@SergoFrost](https://github.com/SergoFrost)

## 1.5.0

- Fix issues on `CupertinoApp` based Flutter apps.

## 1.4.6

- Fix padding and glitching issue of tip card.
- Set minimum length of feature request to be 10 characters.

## 1.4.5

- Fix issue where the board was not scrolling smoothly.

## 1.4.4

- For better UX and more space, the tip card is now hidden after the first time it is shown. Also we hide it in "Implemented" tab as it's not relevant there.

## 1.4.3

- Fix linting issues. Make pub score 160!

## 1.4.2

- Limit the length of the feature request to be minimum 8 characters. This will prevent users from submitting 1-2 characters as a feature request.

## 1.4.1

- Fix bottom padding issue on iOS.

## 1.4.0

- Add Arabic language support.

## 1.3.2

- Fix bottom padding issue on iOS.
- Limit submitting empty form.

## 1.3.1

- Improve comments functionality.

## 1.3.0

- Add support for adding comments to features.

## 1.2.0

- Add support for Russian language.

## 1.1.1

- Fix issue where the close button was not working on desktop platforms.

## 1.1.0

- <b>Web support is here 🎉</b>. The board now works on Flutter for Web apps.
- Improved opening transitions on Android and iOS to be more consistent with native apps.

## 1.0.0

- <b>1.0.0 is here 🎉</b>. This means after a long time of internal testing and polishing, UserOrient is now ready for production.
- Also, fixed overflow issue in the form view when the keyboard is open.
- Restricted submitting empty form.

## 0.3.2

- Fix issue where labels in Spanish were having null values, causing Text widget to throw an error.
- Improve localization texts.

## 0.3.1

- Localize tab labels.

## 0.3.0

- Add support for dark mode.
- Add "Roadmap" and "Implemented" tabs to better organize the features list.
- Fix language issue where only English was supported (by mistake).

## 0.2.1

- Make English the default language in case the language is not supported.
- Refresh the features list when the board is re-opened.
- Upgrade dependencies.

## 0.2.0

- Fix pub.dev score issues and update documentation.

## 0.1.9

- Update documentation.

## 0.1.8

- Fix issue where all first letters of words in request message were being capitalized.

## 0.1.7

- Update design of the board.

## 0.1.6

- Display tags of the features.

## 0.1.5

- Redesigned the board with minimalistic design.

## 0.1.4

- Improve documentation.
- Make `UserOrient.openBoard(...)` method a `Future`.

## 0.1.3

- Add English language support.

## 0.1.2

- Seems like the previous bug fix didn't work. Fixed it again.

## 0.1.1

- Fixed a bug where multiple users were being created on the server.

## 0.1.0

- Improved the board for better user experience.

## 0.0.9

- Update Flutter SDK version to 2.17.0

## 0.0.8

- Improved the board for better user experience.

## 0.0.7

- Improved documentation and board UI.

## 0.0.6

- Cached user UUID to prevent unnecessary API calls on second launch.

## 0.0.5

- Seems like the previous bug fix didn't work. Fixed it again.

## 0.0.4

- Fix bug when projectId changes

## 0.0.3

- Set user details using `UserOrient.setUser()` method
- Beautify the board interface
- Fix initialization bug

## 0.0.2

- Added new header style for board.
- Couple of improvements to the package.

## 0.0.1

- Initial release of the package.
