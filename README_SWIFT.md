# GlowingTextApp - Swift iOS App

A simple SwiftUI iOS app that displays "Hello World" with a beautiful neon/rainbow glowing text effect.

## Features

- **Glowing Text Effect**: Multiple colored shadows create a vibrant neon glow
- **Animated Rainbow Gradient**: Smooth rotating rainbow gradient overlay
- **Dark Background**: Black background for maximum contrast and visual impact
- **SwiftUI**: Built with modern SwiftUI framework

## Project Structure

```
GlowingTextApp/
├── GlowingTextAppApp.swift    # Main app entry point
├── ContentView.swift           # Main view with glowing text
├── Info.plist                  # App configuration
├── Assets.xcassets/            # App assets
└── Preview Content/            # SwiftUI preview assets

GlowingTextApp.xcodeproj/
└── project.pbxproj             # Xcode project file
```

## Setup Instructions

### Option 1: Open Existing Project (Recommended)

1. **Open Xcode**
   - Launch Xcode on your Mac

2. **Open the Project**
   - In Xcode, select `File > Open`
   - Navigate to the project directory
   - Select `GlowingTextApp.xcodeproj`
   - Click "Open"

3. **Select a Simulator**
   - At the top of Xcode, click the device selector (next to the play button)
   - Choose an iPhone simulator (e.g., "iPhone 15" or "iPhone 15 Pro")
   - If no simulators are available, go to `Xcode > Settings > Platforms` to download iOS simulators

4. **Build and Run**
   - Press `Cmd + R` or click the Play button (▶️) in the top-left corner
   - Xcode will build the project and launch it in the simulator
   - The app will display "Hello World" with a glowing rainbow effect

### Option 2: Create New Project and Add Files

If the project file doesn't work, you can create a new project:

1. **Create New Project in Xcode**
   - Open Xcode
   - Select `File > New > Project`
   - Choose **iOS > App**
   - Click **Next**

2. **Configure Project**
   - **Product Name**: `GlowingTextApp`
   - **Interface**: `SwiftUI`
   - **Language**: `Swift`
   - **Storage**: Choose your preferred option
   - Click **Next** and save the project

3. **Replace Generated Files**
   - Delete the auto-generated `ContentView.swift` and app file
   - Copy the files from the `GlowingTextApp/` directory into your new project:
     - `GlowingTextAppApp.swift`
     - `ContentView.swift`
     - `Info.plist` (if needed)

4. **Add Files to Project**
   - In Xcode, right-click on your project folder
   - Select `Add Files to "GlowingTextApp"...`
   - Select the Swift files you copied
   - Make sure "Copy items if needed" is checked
   - Click **Add**

5. **Run the App**
   - Select a simulator
   - Press `Cmd + R` to build and run

## Requirements

- **macOS**: macOS 12.0 or later
- **Xcode**: Xcode 14.0 or later (recommended: Xcode 15+)
- **iOS Deployment Target**: iOS 15.0 or later
- **Swift**: Swift 5.0 or later

## Troubleshooting

### Project Won't Open
- Make sure you're opening `GlowingTextApp.xcodeproj` (not the folder)
- Try creating a new project and adding the Swift files manually (Option 2)

### Build Errors
- Ensure your Xcode version supports iOS 15.0+
- Check that all Swift files are added to the target in the project settings
- Clean the build folder: `Product > Clean Build Folder` (Shift + Cmd + K)

### Simulator Issues
- If no simulators are available, install them via `Xcode > Settings > Platforms`
- Make sure you have an active Apple Developer account (free account works for simulators)

### Text Not Glowing
- The glow effect works best on a dark background
- Make sure the app is running in the simulator (not just preview)
- Try adjusting the shadow radius values in `ContentView.swift` if needed

## Customization

You can customize the glowing effect by editing `ContentView.swift`:

- **Text Size**: Change the `font(.system(size: 60, ...))` value
- **Glow Colors**: Modify the colors in the `.shadow()` modifiers
- **Animation Speed**: Adjust the `duration: 3` value in the animation
- **Text Content**: Change "Hello World" to any text you want

## License

This is a simple example project. Feel free to use and modify as needed.
