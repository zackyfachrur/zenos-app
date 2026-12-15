# Zenos App

Zenos lets you save any link as a reminder, from articles, videos, products, and documents to tutorials, all in one place. Stop losing links between chats, bookmarks, and browser tabs.

## Features

- Save links from anywhere (articles, videos, products, documents, social media, and more)
- Add a title and a short note to every link
- Organize links with categories or tags
- Set reminders so saved links are not forgotten
- Quickly search through your saved links
- Sign in with an account to keep your data safe and accessible

> Some features are still under development. The **login** page is currently available.

## Tech Stack

- [Flutter](https://flutter.dev) (Dart)
- Material 3
- State management with Flutter's built-in `ChangeNotifier`

## Project Structure

```
lib/
├── main.dart
├── core/
│   └── utils/
│       └── validators.dart
├── shared/
│   └── widgets/
│       └── primary_button.dart
└── features/
    ├── auth/
    │   ├── data/
    │   │   ├── models/user_model.dart
    │   │   └── repositories/auth_repository.dart
    │   └── presentation/
    │       ├── controllers/auth_controller.dart
    │       ├── pages/login_page.dart
    │       └── widgets/auth_text_field.dart
    └── home/
        └── presentation/pages/home_page.dart
```

The project follows a **feature-first** structure, where code is grouped by feature so it stays easy to grow.

## Getting Started

### Prerequisites

- Flutter SDK installed (`flutter doctor` reports no issues)
- Android SDK and NDK installed
- An Android emulator or a connected Android device

### Run the app

```bash
# fetch dependencies
flutter pub get

# run in debug mode
flutter run
```

While the app is running, press `r` in the terminal for hot reload and `R` for hot restart.

## Demo Account

Login currently uses mock data and is not connected to a server yet.

| Email | Password |
|---|---|
| `demo@zenos.app` | `password123` |

## Roadmap

- [ ] Connect login to a real API
- [ ] Store the auth token with `flutter_secure_storage`
- [ ] Add, edit, and delete links
- [ ] Categories and tags
- [ ] Reminders with notifications
- [ ] Link search
- [ ] Save links directly from the Share menu of other apps

## License

Not specified yet.