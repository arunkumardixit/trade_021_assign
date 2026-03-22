import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class WatchTabs extends StatelessWidget {
  const WatchTabs({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: TabBar(
        labelColor: Colors.black,
        unselectedLabelColor: Colors.grey,
        indicatorColor: Colors.black,
        tabs: [
          Tab(text: "Watchlist 1"),
          Tab(text: "Watchlist 5"),
          Tab(text: "Watchlist 6"),
        ],
      ),
    );
  }
}