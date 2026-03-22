import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_bloc.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_state.dart';
import 'package:trade_021_assign/features/stocks/presentation/views/stock_tile.dart';

import '../bloc/watch_list_event.dart';

class WatchListEditScreen extends StatelessWidget {
  const WatchListEditScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Watch List'),
      ),
      body: SafeArea(
        child: BlocBuilder<WatchListBloc, WatchListState>(
          builder: (context, state) {
            return ReorderableListView.builder(
              itemCount: state.stocks.length,
              onReorder: (oldIndex, newIndex) {
                context.read<WatchListBloc>().add(
                  ReorderWatchListEvent (oldIndex, newIndex),
                );
              },
              itemBuilder: (context, index) {
                final stock = state.stocks[index];

                return StockTile(stock: stock, key: Key(stock.symbol),);
              },
            );
          },
        ),
      ),
    );
  }
}
