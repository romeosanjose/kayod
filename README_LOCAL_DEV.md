# Running and Testing Kayod Locally

## Prerequisites
- [Flutter SDK](https://docs.flutter.dev/get-started/install) installed
- Device/emulator (Android/iOS) or web browser for web testing
- (Optional) Supabase account and project for backend integration

## Running the App

1. **Install dependencies:**
   ```sh
   flutter pub get
   ```
2. **Run on Android/iOS emulator or device:**
   ```sh
   flutter run
   ```
   - To specify a device, use `flutter devices` to list and `flutter run -d <device_id>`

3. **Run on Web:**
   ```sh
   flutter run -d chrome
   ```

## Testing

- To run widget and unit tests:
  ```sh
  flutter test
  ```

## Supabase Integration
- Add the `supabase_flutter` package to your `pubspec.yaml`:
  ```yaml
  dependencies:
    supabase_flutter: ^2.0.0
  ```
- Follow the [Supabase Flutter docs](https://supabase.com/docs/guides/with-flutter) to configure your project.

---
For more details, see the official Flutter and Supabase documentation.