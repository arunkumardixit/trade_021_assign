import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_it/get_it.dart';
import 'package:trade_021_assign/core/routes/route_name.dart';
import 'package:trade_021_assign/features/stocks/data/repositories/mock_stock_repository.dart';
import 'package:trade_021_assign/features/stocks/domain/repositories/IStockRepository.dart';
import 'package:trade_021_assign/main.dart';

void main() {
  setUp(() {
    final getIt = GetIt.instance;
    if (!getIt.isRegistered<IStockRepository>(instanceName: RouteName.route_home)) {
      getIt.registerLazySingleton<IStockRepository>(() => MockStockRepository(),
          instanceName: RouteName.route_home);
    }
  });

  testWidgets('SplashView to HomeScreen', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const Trade021App());

    // Verify that SplashView is shown initially
    expect(find.text('Trade App Exercise'), findsOneWidget);
    expect(find.byType(CircularProgressIndicator), findsNothing); // LoadingWidget might have something else, checking text is safer for now

    // Wait for the splash timer (3 seconds)
    await tester.pumpAndSettle(const Duration(seconds: 4));

    // Verify that we are now on the HomeScreen
    expect(find.text('Search for instruments'), findsOneWidget);
    expect(find.byType(ListView), findsWidgets); // StockList contains a ListView
  });

  testWidgets('Navigate to WatchListEditScreen works', (WidgetTester tester) async {
    await tester.pumpWidget(const Trade021App());

    // Skip splash
    await tester.pumpAndSettle(const Duration(seconds: 4));

    // Simulate long press to trigger navigation to edit watch list
    // In HomeScreen, StockList has onLongPress which navigates to RouteName.route_edit_watch
    await tester.longPress(find.byType(ListView).first);
    await tester.pumpAndSettle();

    // Verify we are on WatchListEditScreen
    expect(find.text('Watch List'), findsOneWidget);
  });
}
