import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../domain/models/stock.dart';

class StockPriceWidget extends StatelessWidget {
  final String title;
  final double price;
  final double change;
  final double changePercent;
  final CrossAxisAlignment crossAxisalignment;
  const StockPriceWidget({super.key, this.crossAxisalignment = CrossAxisAlignment.end, this.title = "", required this.change, required this.changePercent, required this.price});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: crossAxisalignment,
      children: [

        title.isNotEmpty ? Text(title, style: TextStyle(fontSize: 12)) :SizedBox(),
        Text('${price}'),
        Text(
          '$change ($changePercent%)',
          style: TextStyle(
            color: change >= 0 ? Colors.green : Colors.red,
          ),
        ),
      ],
    );
  }
}
