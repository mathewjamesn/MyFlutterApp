# MyFlutterApp

A simple Flutter application with a menu containing two items that display toast messages when clicked.

## Features

- **Menu 1**: Displays "You Clicked Menu 1" toast message when clicked
- **Menu 2**: Displays "You clicked Menu 2" toast message when clicked
- Automatic APK generation via GitHub Actions on code check-in

## Prerequisites

- Flutter SDK (3.0.0 or higher)
- Android SDK
- Java 17

## Getting Started

1. Clone the repository:
   ```bash
   git clone https://github.com/mathewjamesn/MyFlutterApp.git
   cd MyFlutterApp
   ```

2. Get dependencies:
   ```bash
   flutter pub get
   ```

3. Run the app:
   ```bash
   flutter run
   ```

## Building APK

To build the APK manually:

```bash
flutter build apk --release
```

The APK will be located at: `build/app/outputs/flutter-apk/app-release.apk`

## GitHub Actions

The repository includes a GitHub Actions workflow that automatically:
- Builds the APK when code is pushed to the main/master branch
- Runs tests and code analysis
- Uploads the APK as an artifact

You can download the built APK from the Actions tab after each successful build.

## Dependencies

- Flutter SDK
- `fluttertoast`: ^8.2.4 - For displaying toast messages

## Testing

Run tests with:

```bash
flutter test
```

## License

This project is open source and available under the MIT License.