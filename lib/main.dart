import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:get_it/get_it.dart';
import 'package:trade_021_assign/features/stocks/data/repositories/mock_stock_repository.dart';
import 'package:trade_021_assign/features/stocks/domain/repositories/IStockRepository.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_bloc.dart';
import 'core/config/themes/dark_theme.dart';
import 'core/config/themes/light_theme.dart';
import 'core/routes/application_route.dart';
import 'core/routes/route_name.dart';
import 'features/dashboard/presentation/views/home_screen.dart';

GetIt getIt = GetIt.instance;

void main() {
  servicesLocator();
  runApp(const Trade021App());
}

void servicesLocator() {
  getIt.registerLazySingleton<IStockRepository>(() => MockStockRepository(),
      instanceName: RouteName.route_home);
}

class Trade021App extends StatelessWidget {
  const Trade021App({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (BuildContext context) => WatchListBloc(repository: getIt.get(instanceName: RouteName.route_home)),
      child: MaterialApp(
        title: 'Trade 021',
        themeMode: ThemeMode.light,
        // Setting theme mode to dark
        theme: lightTheme,
        // Setting light theme
        darkTheme: darkTheme,
        initialRoute: RouteName.route_splash,
        onGenerateRoute: ApplicationRoute.routeGenerator,
        home: const HomeScreen(),
      ),
    );
  }
}
