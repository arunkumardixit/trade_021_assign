import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/market_ticker.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/search_bar.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/sort_button.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/stock_list.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/watch_bottom_navigation.dart';
import 'package:trade_021_assign/features/dashboard/presentation/views/watch_tabs.dart';

import '../../../../core/routes/route_name.dart';
import '../../../stocks/domain/models/stock.dart';
import '../../../stocks/presentation/bloc/watch_list_bloc.dart';
import '../../../stocks/presentation/bloc/watch_list_state.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      bottomNavigationBar: WatchBottomNavigation(),
      body: SafeArea(
        child: BlocBuilder<WatchListBloc, WatchListState>(
          builder: (context, state) {
            return Column(
              children: [
                MarketTicker(),
                ASearchBar(),
                WatchTabs(),
                SortButton(),
                Expanded(
                  child: StockList(
                    stocks: state.stocks,
                    onStockSelected: (Stock p1) {},
                    onLongPress: (String watchListSelected) {
                      Navigator.pushNamed(context, RouteName.route_edit_watch);
                    },
                    selectedWatchList: '',
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}
