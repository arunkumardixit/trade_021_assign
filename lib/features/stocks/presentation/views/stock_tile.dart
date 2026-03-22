import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:trade_021_assign/features/stocks/presentation/views/stock_price_widget.dart';

import '../../domain/models/stock.dart';

class StockTile extends StatelessWidget {
  final Stock stock;

  const StockTile({super.key, required this.stock});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      key: ValueKey(stock.symbol),
      title: Text(stock.symbol),
      subtitle: Text(stock.exchange),
      trailing: StockPriceWidget(change: stock.change, changePercent: stock.changePercent, price: stock.price,),
    );
  }
}
