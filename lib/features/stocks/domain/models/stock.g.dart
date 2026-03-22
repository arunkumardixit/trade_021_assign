// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stock.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Stock _$StockFromJson(Map<String, dynamic> json) => _Stock(
  exchange: json['exchange'] as String,
  symbol: json['symbol'] as String,
  price: (json['price'] as num).toDouble(),
  change: (json['change'] as num).toDouble(),
  changePercent: (json['changePercent'] as num).toDouble(),
  volume: json['volume'] as String?,
  marketCap: json['marketCap'] as String?,
  circulatingSupply: json['circulatingSupply'] as String?,
  totalSupply: json['totalSupply'] as String?,
  maxSupply: json['maxSupply'] as String?,
  lastUpdated: json['lastUpdated'] as String?,
  imageUrl: json['imageUrl'] as String?,
  description: json['description'] as String?,
);

Map<String, dynamic> _$StockToJson(_Stock instance) => <String, dynamic>{
  'exchange': instance.exchange,
  'symbol': instance.symbol,
  'price': instance.price,
  'change': instance.change,
  'changePercent': instance.changePercent,
  'volume': instance.volume,
  'marketCap': instance.marketCap,
  'circulatingSupply': instance.circulatingSupply,
  'totalSupply': instance.totalSupply,
  'maxSupply': instance.maxSupply,
  'lastUpdated': instance.lastUpdated,
  'imageUrl': instance.imageUrl,
  'description': instance.description,
};
