# MorningSupporter ☀️

## 🚀 The Ultimate SwiftUI Routine Kickstart

**MorningSupporter** is an iOS application designed to be the single-pane-of-glass for starting your day.  
It consolidates all the critical, time-sensitive information (like weather and future calendar/commute data) into one beautiful, minimal interface built entirely with **SwiftUI**.

This project serves as a practical, focused sandbox for mastering fundamental iOS development patterns, including **MVVM architecture** and **Asynchronous Networking** (`async/await`).

---

## ✨ Features (Phase 1: Current Focus)

The current implementation is focused on mastering **API integration** and **data presentation**.

| Feature | Description | Key Learning |
|----------|--------------|---------------|
| ☁️ **Real-time Weather** | Displays hyper-local temperature, condition, and a descriptive icon based on user location. | `URLSession` & Structured Concurrency (`async/await`) |
| 📍 **Location Manager** | Integration of Core Location to request and manage the user's geographical coordinates. | Core Location Framework |
| 🧊 **Clean Data Modeling** | Uses `Codable` to cleanly parse complex OpenWeatherMap JSON into simple Swift structures. | `Codable` Protocol & `CodingKeys` |

---

## 🛠️ Technology Stack

- **Language:** Swift 5.9+  
- **Framework:** SwiftUI  
- **Architecture:** MVVM (Model-View-ViewModel)  
- **Networking:** URLSession  
- **API:** OpenWeatherMap  
- **Tooling:** Xcode 15+  

---

## 📂 Project Structure

The codebase is organized using the **Model-View-ViewModel (MVVM)** pattern for strong separation of concerns.

```plaintext
MorningSupporter/
├── Managers/                      # Handles external dependencies and complex logic
│   ├── LocationManager.swift      # Core Location implementation
│   └── WeatherService.swift       # API key and network requests
├── Models/                        # Defines the data structures
│   └── WeatherModel.swift         # Codable structs for API response
├── Views/                         # The UI layer (SwiftUI Views)
│   └── ContentView.swift          # Main UI entry point and layout
└── ViewModels/                    # Manages state and logic, communicates with Views/Services
    └── WeatherViewModel.swift     # Manages weather data state
```
---
## 🔮 TO DO Items:

* Finish the weather app
* With weather app we can add simple suggestion button what to wear based on the temperature and the precipitation 
* Once the weather app is up and running I would like to start working on the commute scheduler - to get information what time is the next train leaving my metro station.
* Then once the metro app is added I would like to add any other add ons for this app

## PLAN

* work on the weather app first as this is the most complex part --> October/November 2025
* Then metro scheduler should be easier - lets try to do it in November/December
* Add ons  - like spotify song of the day - December and 2026
