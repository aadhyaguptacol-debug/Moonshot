# 🚀 Moonshot

A native iOS application built with **Swift** and **SwiftUI** that explores the history of NASA's Apollo space program. Users can browse historic missions, inspect mission patches and launch dates, view detailed mission highlights, and explore astronaut biographies.

---

## ✨ Features

- **Mission Grid & List Views:** Toggle seamlessly between a clean, adaptive `LazyVGrid` layout and a compact `List` view of all Apollo missions.
- **Detailed Mission Briefings:** Tap any mission to view its badge, launch date, mission summary, and interactive horizontal crew roster.
- **Astronaut Profiles:** Select any crew member from a mission briefing to read their full biography and background.
- **Custom Dark Theme & Styling:** Built with a space-inspired dark aesthetic using custom color extensions (`darkBackground`, `lightBackground`) and structured navigation titles.
- **JSON Data Decoding:** Uses a generic `Bundle` extension (`decode(_:)`) with `Codable` models (`Mission`, `Astronaut`) to parse local JSON data cleanly.

---

## 🛠️ Tech Stack

- **Language:** Swift
- **UI Framework:** SwiftUI
- **Architecture & Concepts:** `Codable` JSON Parsing, Generics, `NavigationStack` / `NavigationLink`, `LazyVGrid`, Custom `ShapeStyle` / `Color` Extensions
- **IDE:** Xcode
