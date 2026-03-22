
import '../models/stock.dart';

abstract class IStockRepository {
  Future<List<Stock>> getStocks();
}

