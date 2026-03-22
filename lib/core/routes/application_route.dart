
import 'package:flutter/material.dart';
import 'package:trade_021_assign/core/routes/route_name.dart';

import '../../features/dashboard/presentation/views/home_screen.dart';
import '../../features/stocks/presentation/views/watch_list_edit_screen.dart';
import '../splash_view/splash_view.dart';

class ApplicationRoute {
  static Route<dynamic>? routeGenerator(RouteSettings settings) {
    switch (settings.name) {
      case RouteName.route_splash:
        return MaterialPageRoute(builder: (context) => const SplashView());
      case RouteName.route_home:
        return MaterialPageRoute(builder: (context) => HomeScreen());
      case RouteName.route_edit_watch:
        return MaterialPageRoute(builder: (context) => WatchListEditScreen());
      default:
        return MaterialPageRoute(builder: (context) {
          return Scaffold(
            appBar: AppBar(title: const Text("Error")),
            body: const Center(child: Text("Error in Routes")),
          );
        });
    }
  }
}
