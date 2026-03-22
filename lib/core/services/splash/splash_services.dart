
import 'dart:async';

import 'package:flutter/cupertino.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_bloc.dart';
import 'package:trade_021_assign/features/stocks/presentation/bloc/watch_list_event.dart';
import '../../routes/route_name.dart';

class SplashServices{

  void isLogin(BuildContext context){
    context.read<WatchListBloc>().add(LoadWatchListEvent());
    Timer(Duration(seconds: 3),()=>
        Navigator.pushNamedAndRemoveUntil(context, RouteName.route_home , (route) => false));
  }
}