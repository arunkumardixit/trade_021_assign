
import 'package:flutter_test/flutter_test.dart';
import 'package:trade_021_assign/features/stocks/data/repositories/mock_stock_repository.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_bloc.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_event.dart';

void main() {
  late WatchListBloc watchListBloc;
  setUp(() {
    watchListBloc = WatchListBloc(
        repository: MockStockRepository());
  });

  test('Stock List initial state test ', () async {
    expect(watchListBloc.state.stocks.length, 0);
  });

  test('Stock fetch test ', () async {
    expect(watchListBloc.state.stocks.length, 0);
    watchListBloc.add(LoadWatchListEvent());
    await Future.delayed(const Duration(seconds: 1));
    expect(watchListBloc.state.stocks.length, 10);
  });

  test('Stock Reorder test ', () async {
    watchListBloc.add(LoadWatchListEvent());
    await Future.delayed(const Duration(seconds: 1));
    expect(watchListBloc.state.stocks[0].symbol, "RELIANCE");
    watchListBloc.add(ReorderWatchListEvent(0, 2));
    await Future.delayed(const Duration(seconds: 1));
    expect(watchListBloc.state.stocks[1].symbol, "RELIANCE");
  });

  tearDown((){
    watchListBloc.close();
  });
}
