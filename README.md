# 🏠 Virtual House Tour

A modern Flutter-based **360° Virtual House Tour App** that allows users to explore a property using immersive panoramic images and an interactive floor map.

Users can start from a floor plan, select a room, and navigate naturally through the property using hotspot-based movement similar to real-world virtual tour experiences.

---

## ✨ Features

### 🌐 360° Panorama Viewing
- Smooth panoramic image viewing
- Drag to look around
- Mobile-friendly experience
- Immersive room exploration

### 📍 Interactive Hotspots
- Clickable navigation points inside panoramas
- Move between connected rooms
- Custom room routing system
- Easily expandable to larger properties

### 🗺 Interactive Floor Map
- View property layout
- Zoom and pan support
- Click room markers to jump directly into a room
- Quick navigation across the property

### 🚪 Room-to-Room Navigation
Current demo includes:

- Entrance
- Bathroom
- Hall
- Corner Area
- Kitchen Entrance
- Kitchen

### 📱 Responsive Flutter Application
- Android support
- iOS support
- Windows support
- Web support (experimental)

### 🎨 Modern UI
- Clean user interface
- Smooth transitions
- Interactive navigation
- Simple and intuitive experience

---

## Tutorial

https://github.com/user-attachments/assets/91e8be29-bda5-4c0f-911c-02a27df5f0c3



---

## 📸 Screenshots

<img width="1920" height="1080" alt="Screenshot_1782561283" src="https://github.com/user-attachments/assets/11a9a7a0-e7d1-4bfa-9190-fbc2d23e2ada" />
<br>
<img width="1920" height="1080" alt="Screenshot_1782561266" src="https://github.com/user-attachments/assets/9e7cd48c-43a9-4387-9139-3fcc84fc0ae5" />
<br>
<img width="1920" height="1080" alt="Screenshot_1782561257" src="https://github.com/user-attachments/assets/f3eed351-0e2e-4a55-9116-2ffa506fd4f0" />
<br>
<img width="1920" height="1080" alt="Screenshot_1782561252" src="https://github.com/user-attachments/assets/05862a88-899f-4bb9-a0a9-e6996fc66067" />


---

## 🛠 Built With

- Flutter
- Dart
- panorama_viewer

---

## 📂 Project Structure

```text
lib/
│
├── main.dart
│
├── data/
│   └── tour_data.dart
│
├── models/
│   ├── panorama_node.dart
│   └── room_hotspot.dart
│
├── screens/
│   ├── home_screen.dart
│   ├── map_screen.dart
│   └── panorama_screen.dart
```

---

## 🚀 Getting Started

### Prerequisites

- Flutter SDK
- Android Studio / VS Code
- Android Emulator or Physical Device

### Installation

Clone the repository:

```bash
git clone https://github.com/sohamkoltecc-ai/virtual-house-tour.git
```

Move into project:

```bash
cd virtual-house-tour
```

Install dependencies:

```bash
flutter pub get
```

Run the application:

```bash
flutter run
```

---

## 📦 Dependencies

Add the following package:

```yaml
dependencies:
  panorama_viewer: ^2.0.4
```

Install packages:

```bash
flutter pub get
```

---

## 🖼 Asset Structure

```text
assets/
│
├── floor_map.png
│
├── panoramas/
│   ├── 1.jpg
│   ├── 2.jpg
│   ├── 3.jpg
│   ├── 4.jpg
│   ├── 5.jpg
│   └── 6.jpg
│
└── icon/
    ├── app_icon.png
    └── bg.png
```

---

## 🏗 How It Works

### Floor Map Navigation

Users start by selecting a room from the floor map.

```text
Floor Map
     ↓
Select Room
     ↓
Open Panorama
```

### Panorama Navigation

Each panorama contains hotspots that connect to other rooms.

```text
Entrance
   ├── Bathroom
   └── Hall

Hall
   ├── Corner
   ├── Kitchen Entrance
   └── Back

Kitchen Entrance
   ├── Kitchen
   └── Back
```

### Room Graph

```text
Entrance
├── Bathroom
└── Hall
     ├── Corner
     └── Kitchen Entrance
             └── Kitchen
```

---

## 🔮 Future Improvements

- Minimap inside panorama view
- Animated hotspot indicators
- Floor switching support
- Multiple property support
- Property information page
- Guided tour mode
- VR mode support
- Cloud-based property loading
- Real estate listing integration
- Multi-language support

---

## 🎯 Use Cases

- Real Estate Property Tours
- Interior Design Showcases
- Virtual Museums
- Educational Tours
- Architecture Presentations
- Hotel Room Exploration
- Apartment Walkthroughs

---

## 🤝 Contributing

Contributions, issues, and feature requests are welcome.

Feel free to fork the project and submit a pull request.

---

## ⭐ Support

If you found this project useful, consider giving it a star on GitHub.

It helps others discover the project and supports future development.

---

## 👨‍💻 Author

Developed by **Soham Kolte**

GitHub:
https://github.com/sohamkoltecc-ai

---

## 📄 License

This project is licensed under the MIT License.

Feel free to use, modify, and distribute it for personal or commercial projects.
