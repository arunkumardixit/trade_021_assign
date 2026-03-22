import 'package:bloc/bloc.dart';
import 'package:trade_021_assign/features/stocks/domain/repositories/IStockRepository.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_event.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_state.dart';
import '../../domain/models/stock.dart';

class WatchListBloc extends Bloc<WatchListEvent, WatchListState>{
  IStockRepository repository;

  WatchListBloc({required this.repository}): super(WatchListState(stocks: [])) {
    on<LoadWatchListEvent>(_onLoad);
    on<ReorderWatchListEvent>(_onReorder);
   }

  Future<void> _onLoad(LoadWatchListEvent event, Emitter<WatchListState> emit) async {
    List<Stock> initialStocks = await repository.getStocks ();

    emit(state.copyWith(stocks: List.from(initialStocks)));
  }

  void _onReorder(ReorderWatchListEvent event, Emitter<WatchListState> emit) {
    final List<Stock> newStocks = List.from(state.stocks);
    int oldIndex = event.oldIndex;
    int newIndex = event.newIndex;
    if (newIndex > oldIndex) {
      newIndex -= 1;
    }
    Stock item = newStocks.removeAt(oldIndex);
    newStocks.insert(newIndex, item);
    emit(state.copyWith(stocks: newStocks));
  }
}