# Trade 021 Assign

A Flutter-based stock trading/watchlist application demo featuring Indian stocks.

## Features

- **Home Screen**: Display a list of popular Indian stocks.(demo data)
- **Reorderable List**: Edit and reorder your watchlist to prioritize your favorite stocks. Can Reorder onLongPress on ListView on homescreen, user can drag and drop to chnage order.

## Tech Stack

- **Framework**: [Flutter](https://flutter.dev/)
- **State Management**: [flutter_bloc](https://pub.dev/packages/flutter_bloc)
- **Data Modeling**: [Freezed](https://pub.dev/packages/freezed) & [JSON Serializable](https://pub.dev/packages/json_serializable)
- **Dependency Injection**: [Get It](https://pub.dev/packages/get_it)
- **UI Components**: Material Design & Google Fonts

## Project Structure

```text
lib/
├── core/               # Shared utilities, themes, and core logic
├── features/
│   ├── dashboard/      # Main navigation and search UI
│   └── stocks/         # Stock domain, data, and presentation (BLoC)
└── main.dart           # Application entry point
```

## Demo Data
The app comes pre-loaded with a demo set of major Indian stocks listed on the NSE, including:
- Reliance Industries (RELIANCE)
- Tata Consultancy Services (TCS)
- HDFC Bank (HDFCBANK)
- Infosys (INFY)
- ICICI Bank (ICICIBANK)
- ...and more.

## Logic for ReOrder
- every user changes in Reorderable List, an event gets fired which changes the state and which inturn changes the UI accordingly.
- used Reusable Widgets and reusable code.
- used Dependency Injection to inject mock repository which can be extended later for other repo

## Test cases
  - unit test cases added for block logic
  - A widget test added for home screen
  - More widget test cases can be added further 
## Future Enhacements
- handle seperate WatchList in tabs
- To update stock prices dynamically based on market updates 
- can be using another block for stock Item and updating only the selective item
- or can be stream based update
