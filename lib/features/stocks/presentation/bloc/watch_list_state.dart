
import 'package:trade_021_assign/features/stocks/domain/models/stock.dart';

class WatchListState {
  final List<Stock> stocks;
  WatchListState({required this.stocks});

  WatchListState copyWith({List<Stock>? stocks}) {
    return WatchListState(stocks: stocks ?? this.stocks);
  }
}