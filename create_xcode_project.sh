#!/bin/bash

# Script to create Xcode project for GlowingTextApp
# This script uses Xcode command line tools to create a project

PROJECT_NAME="GlowingTextApp"
PROJECT_DIR="$(pwd)"

# Check if xcodebuild is available
if ! command -v xcodebuild &> /dev/null; then
    echo "Error: xcodebuild not found. Please install Xcode Command Line Tools."
    exit 1
fi

# Create project using xcodegen or manual creation
# Since xcodegen might not be installed, we'll provide manual instructions
echo "To create the Xcode project:"
echo "1. Open Xcode"
echo "2. Select File > New > Project"
echo "3. Choose iOS > App"
echo "4. Set Product Name to: $PROJECT_NAME"
echo "5. Set Interface to: SwiftUI"
echo "6. Set Language to: Swift"
echo "7. Save the project in: $PROJECT_DIR"
echo "8. Replace the generated ContentView.swift and App file with the files in GlowingTextApp/"
echo ""
echo "Alternatively, you can use the Swift Package Manager approach or manually create the project.pbxproj file."
