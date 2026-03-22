import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class WatchBottomNavigation extends StatelessWidget {
  const WatchBottomNavigation({super.key});

  @override
  Widget build(BuildContext context) {
      return BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        selectedItemColor: Colors.black,
        unselectedItemColor: Colors.grey,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.bookmark_border),
            label: "Watchlist",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_cart_outlined),
            label: "Orders",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.flash_on_outlined),
            label: "GTT",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.work_outline),
            label: "Portfolio",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_balance_wallet_outlined),
            label: "Funds",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outline),
            label: "Profile",
          ),
        ],
      );

  }
}
