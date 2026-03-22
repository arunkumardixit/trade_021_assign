import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../stocks/domain/models/stock.dart';
import '../../../stocks/presentation/views/stock_tile.dart';

class StockList extends StatelessWidget {
  final String selectedWatchList;
  final List<Stock> stocks;
  final Function(Stock) onStockSelected;
  final Function(String) onLongPress;
  const StockList({super.key, required this.stocks, required this.onStockSelected, required this.onLongPress, required this.selectedWatchList});

  @override
  Widget build(BuildContext context) {

      return GestureDetector(
        onLongPress: () => onLongPress(selectedWatchList),
        child: ListView.builder(
          itemCount: stocks.length,
          itemBuilder: (context, index) {
            final stock = stocks[index];
            return StockTile(stock: stock);
          },
        ),
      );
    }

}
