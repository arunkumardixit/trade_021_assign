
import 'package:freezed_annotation/freezed_annotation.dart';

part 'stock.g.dart';
part 'stock.freezed.dart';

@freezed
abstract class Stock with _$Stock {
  const Stock._();

  @JsonSerializable(explicitToJson: true)
  factory Stock({
    required String exchange,
    required String symbol,
    required double price,
    required double change,
    required double changePercent,
    String? volume,
    String? marketCap,
    String? circulatingSupply,
    String? totalSupply,
    String? maxSupply,
    String? lastUpdated,
    String? imageUrl,
    String? description
  }) = _Stock;

  factory Stock.fromJson(Map<String, dynamic> json) => _$StockFromJson(json);
}
