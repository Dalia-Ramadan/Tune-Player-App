# Tunes Player 🎵

A simple and colorful Flutter application that allows users to play musical notes by tapping on colored containers. This app creates an interactive xylophone-like experience with 7 different musical notes.

## Features

- **Interactive Music Playing**: Tap on colored containers to play different musical notes
- **Beautiful UI Design**: 
  - Stylish app bar with purple shadow effects and rounded corners
  - Colorful containers representing different musical notes
  - Music note icon in the app bar
- **7 Musical Notes**: Each color represents a different note (note1.wav to note7.wav)
- **Responsive Design**: Containers expand to fill available space evenly

## Screenshots

*Add your app screenshots here*

## Project Structure

```
lib/
├── main.dart                 # App entry point
├── views/
│   └── homepage_view.dart    # Main UI screen
└── models/
    ├── items_model.dart      # Individual tune item widget
    ├── list_model.dart       # List of all tunes data
    └── tunes_model.dart      # Tune data model and audio player logic
```

## Dependencies

This project uses the following Flutter packages:

- `flutter/material.dart` - Material Design components
- `audioplayers` - For playing audio files

Add this to your `pubspec.yaml`:

```yaml
dependencies:
  flutter:
    sdk: flutter
  audioplayers: ^5.0.0  # Check for latest version
```

## Assets Required

Make sure to add the following audio files to your `assets/` folder:

- `note1.wav`
- `note2.wav` 
- `note3.wav`
- `note4.wav`
- `note5.wav`
- `note6.wav`
- `note7.wav`

Update your `pubspec.yaml` to include the assets:

```yaml
flutter:
  assets:
    - assets/
```

## Color Scheme

Each musical note is represented by a unique color:

- 🔴 **Red** - note1.wav
- 🔵 **Blue** - note2.wav  
- 🟢 **Green** - note3.wav
- 🟡 **Yellow** - note4.wav
- 🟣 **Purple** - note5.wav
- 🟠 **Orange** - note6.wav
- 🩷 **Pink** - note7.wav

## Installation & Setup

1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd tunes_player
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Add audio assets**
   - Create an `assets/` folder in your project root
   - Add the 7 audio files (note1.wav to note7.wav)
   - Update `pubspec.yaml` as shown above

4. **Run the app**
   ```bash
   flutter run
   ```

## How It Works

1. **TunesModel**: Contains the data structure for each tune (color and audio file path) and handles audio playback using AudioPlayer
2. **ItemsModel**: Creates individual tappable containers for each tune
3. **HomepageView**: Main screen that displays all tune containers in a column layout
4. **Audio Playback**: When a container is tapped, it triggers the `playSound()` method which plays the corresponding audio file

## Customization

### Adding More Tunes
To add more musical notes:

1. Add the audio file to your assets folder
2. Add a new `TunesModel` entry to the `tunesList` in `list_model.dart`:

```dart
TunesModel(
  color: Colors.teal,
  song: 'note8.wav',
),
```

### Changing Colors
Modify the `color` property in `list_model.dart` for any tune:

```dart
TunesModel(
  color: Colors.indigo,  // Change to your preferred color
  song: 'note1.wav',
),
```

### UI Modifications
- App bar styling can be modified in `homepage_view.dart`
- Container styling can be changed in `items_model.dart`

## Requirements

- Flutter SDK
- Dart SDK
- Audio files in WAV format
- Android/iOS device or emulator

## Contributing

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add some amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## Developer

**Dalia Ramadan Ahmed**
- LinkedIn: [Connect with me](https://www.linkedin.com/in/dalia-ramadan-ahmed-435912252/)

---

**Enjoy making music with Tunes Player! 🎼**