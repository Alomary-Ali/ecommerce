# ecommerce

A Flutter application scaffold for an early e-commerce UI concept. The current codebase contains a language-selection entry screen, onboarding UI and static onboarding copy, localization strings, and a placeholder login screen. It is not yet a complete or connected e-commerce application.

**Languages:** [English](README.md) | [العربية](README.ar.md)

## Current project state

The repository currently includes:

- A Flutter application entry point using GetMaterialApp.
- GetX-based app routing and translation configuration.
- Arabic and English translation maps.
- A language-selection screen with Arabic and English options. The current button callbacks are empty, so language switching is not wired yet.
- An onboarding screen, controller, page navigation widgets, and static onboarding content. The current language-selection screen does not yet connect to this onboarding flow.
- A login route and login screen placeholder. The current login screen only renders placeholder text.
- Flutter platform folders for Android, iOS, Linux, macOS, web, and Windows.

**Not implemented or verified in the current source:** a working product catalog, cart, checkout, payment processing, order tracking, backend/API integration, or functional authentication. The dependencies listed in pubspec.yaml should not be interpreted as proof that these features are implemented.

## Tech stack

- Flutter / Dart (SDK constraint: ^3.9.2)
- GetX for app setup, routing, and localization
- intl and jiffy for date and localization-related utilities
- Flutter Material and Cupertino widgets
- Additional declared packages for networking, images, maps, Firebase, local storage, QR codes, and UI components

The presence of a dependency in pubspec.yaml does not necessarily mean it is currently used by a completed feature.

## Project structure

```text
lib/
├── controller/       # GetX controllers, including onboarding
├── core/
│   ├── constant/     # App constants and shared configuration
│   ├── localization/ # Arabic and English translation maps
│   └── services/     # Shared service setup
├── data/
│   ├── model/        # Data models
│   └── source/       # Static onboarding content
├── view/
│   ├── screen/       # Language, onboarding, and authentication screens
│   └── widget/       # Reusable language and onboarding widgets
├── main.dart         # Application entry point
└── routes.dart       # Named route configuration
```

## Getting started

### Requirements

Install Flutter with a Dart SDK compatible with the constraint in pubspec.yaml (^3.9.2).

### Setup

```bash
git clone https://github.com/Alomary-Ali/ecommerce.git
cd ecommerce
flutter pub get
flutter run
```

Choose a device or emulator configured in your local Flutter installation.

## Useful commands

```bash
flutter pub get       # Install dependencies
flutter analyze      # Run static analysis
flutter test         # Run the test suite
flutter run          # Launch the app
```

These are project workflow commands; no analysis, test, or build result is claimed by this README.

## Development status

This repository is an early-stage learning/prototype project. The next implementation work should connect the language selector to localization state, wire the onboarding flow, replace the login placeholder with a real screen, and only then document any completed commerce or service integrations.

## License

No repository license file was present in the inspected root listing. Confirm the intended license before redistributing or publishing the project as an open-source package.
