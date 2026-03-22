import 'package:flutter/material.dart';

import '../../../stocks/domain/models/stock.dart';
import '../../../stocks/presentation/views/stock_price_widget.dart';

class MarketTicker extends StatelessWidget {
  const MarketTicker({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          StockPriceWidget(title: "SENSEX", change: 44.50, changePercent: 3.3, price: 1225.55, crossAxisalignment: CrossAxisAlignment.start,),
          StockPriceWidget(title: "NIFTY BANK", change: -18.40, changePercent: -0.03, price: 54168.50, crossAxisalignment: CrossAxisAlignment.end,),
        ],
      ),
    );
  }
}
