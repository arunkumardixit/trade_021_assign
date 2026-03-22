// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'stock.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Stock {

 String get exchange; String get symbol; double get price; double get change; double get changePercent; String? get volume; String? get marketCap; String? get circulatingSupply; String? get totalSupply; String? get maxSupply; String? get lastUpdated; String? get imageUrl; String? get description;
/// Create a copy of Stock
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StockCopyWith<Stock> get copyWith => _$StockCopyWithImpl<Stock>(this as Stock, _$identity);

  /// Serializes this Stock to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Stock&&(identical(other.exchange, exchange) || other.exchange == exchange)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.price, price) || other.price == price)&&(identical(other.change, change) || other.change == change)&&(identical(other.changePercent, changePercent) || other.changePercent == changePercent)&&(identical(other.volume, volume) || other.volume == volume)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.circulatingSupply, circulatingSupply) || other.circulatingSupply == circulatingSupply)&&(identical(other.totalSupply, totalSupply) || other.totalSupply == totalSupply)&&(identical(other.maxSupply, maxSupply) || other.maxSupply == maxSupply)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,exchange,symbol,price,change,changePercent,volume,marketCap,circulatingSupply,totalSupply,maxSupply,lastUpdated,imageUrl,description);

@override
String toString() {
  return 'Stock(exchange: $exchange, symbol: $symbol, price: $price, change: $change, changePercent: $changePercent, volume: $volume, marketCap: $marketCap, circulatingSupply: $circulatingSupply, totalSupply: $totalSupply, maxSupply: $maxSupply, lastUpdated: $lastUpdated, imageUrl: $imageUrl, description: $description)';
}


}

/// @nodoc
abstract mixin class $StockCopyWith<$Res>  {
  factory $StockCopyWith(Stock value, $Res Function(Stock) _then) = _$StockCopyWithImpl;
@useResult
$Res call({
 String exchange, String symbol, double price, double change, double changePercent, String? volume, String? marketCap, String? circulatingSupply, String? totalSupply, String? maxSupply, String? lastUpdated, String? imageUrl, String? description
});




}
/// @nodoc
class _$StockCopyWithImpl<$Res>
    implements $StockCopyWith<$Res> {
  _$StockCopyWithImpl(this._self, this._then);

  final Stock _self;
  final $Res Function(Stock) _then;

/// Create a copy of Stock
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? exchange = null,Object? symbol = null,Object? price = null,Object? change = null,Object? changePercent = null,Object? volume = freezed,Object? marketCap = freezed,Object? circulatingSupply = freezed,Object? totalSupply = freezed,Object? maxSupply = freezed,Object? lastUpdated = freezed,Object? imageUrl = freezed,Object? description = freezed,}) {
  return _then(_self.copyWith(
exchange: null == exchange ? _self.exchange : exchange // ignore: cast_nullable_to_non_nullable
as String,symbol: null == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,change: null == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as double,changePercent: null == changePercent ? _self.changePercent : changePercent // ignore: cast_nullable_to_non_nullable
as double,volume: freezed == volume ? _self.volume : volume // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,circulatingSupply: freezed == circulatingSupply ? _self.circulatingSupply : circulatingSupply // ignore: cast_nullable_to_non_nullable
as String?,totalSupply: freezed == totalSupply ? _self.totalSupply : totalSupply // ignore: cast_nullable_to_non_nullable
as String?,maxSupply: freezed == maxSupply ? _self.maxSupply : maxSupply // ignore: cast_nullable_to_non_nullable
as String?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as String?,imageUrl: freezed == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Stock].
extension StockPatterns on Stock {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Stock value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Stock() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Stock value)  $default,){
final _that = this;
switch (_that) {
case _Stock():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Stock value)?  $default,){
final _that = this;
switch (_that) {
case _Stock() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String exchange,  String symbol,  double price,  double change,  double changePercent,  String? volume,  String? marketCap,  String? circulatingSupply,  String? totalSupply,  String? maxSupply,  String? lastUpdated,  String? imageUrl,  String? description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Stock() when $default != null:
return $default(_that.exchange,_that.symbol,_that.price,_that.change,_that.changePercent,_that.volume,_that.marketCap,_that.circulatingSupply,_that.totalSupply,_that.maxSupply,_that.lastUpdated,_that.imageUrl,_that.description);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String exchange,  String symbol,  double price,  double change,  double changePercent,  String? volume,  String? marketCap,  String? circulatingSupply,  String? totalSupply,  String? maxSupply,  String? lastUpdated,  String? imageUrl,  String? description)  $default,) {final _that = this;
switch (_that) {
case _Stock():
return $default(_that.exchange,_that.symbol,_that.price,_that.change,_that.changePercent,_that.volume,_that.marketCap,_that.circulatingSupply,_that.totalSupply,_that.maxSupply,_that.lastUpdated,_that.imageUrl,_that.description);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String exchange,  String symbol,  double price,  double change,  double changePercent,  String? volume,  String? marketCap,  String? circulatingSupply,  String? totalSupply,  String? maxSupply,  String? lastUpdated,  String? imageUrl,  String? description)?  $default,) {final _that = this;
switch (_that) {
case _Stock() when $default != null:
return $default(_that.exchange,_that.symbol,_that.price,_that.change,_that.changePercent,_that.volume,_that.marketCap,_that.circulatingSupply,_that.totalSupply,_that.maxSupply,_that.lastUpdated,_that.imageUrl,_that.description);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Stock extends Stock {
   _Stock({required this.exchange, required this.symbol, required this.price, required this.change, required this.changePercent, this.volume, this.marketCap, this.circulatingSupply, this.totalSupply, this.maxSupply, this.lastUpdated, this.imageUrl, this.description}): super._();
  factory _Stock.fromJson(Map<String, dynamic> json) => _$StockFromJson(json);

@override final  String exchange;
@override final  String symbol;
@override final  double price;
@override final  double change;
@override final  double changePercent;
@override final  String? volume;
@override final  String? marketCap;
@override final  String? circulatingSupply;
@override final  String? totalSupply;
@override final  String? maxSupply;
@override final  String? lastUpdated;
@override final  String? imageUrl;
@override final  String? description;

/// Create a copy of Stock
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StockCopyWith<_Stock> get copyWith => __$StockCopyWithImpl<_Stock>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StockToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Stock&&(identical(other.exchange, exchange) || other.exchange == exchange)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.price, price) || other.price == price)&&(identical(other.change, change) || other.change == change)&&(identical(other.changePercent, changePercent) || other.changePercent == changePercent)&&(identical(other.volume, volume) || other.volume == volume)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.circulatingSupply, circulatingSupply) || other.circulatingSupply == circulatingSupply)&&(identical(other.totalSupply, totalSupply) || other.totalSupply == totalSupply)&&(identical(other.maxSupply, maxSupply) || other.maxSupply == maxSupply)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.imageUrl, imageUrl) || other.imageUrl == imageUrl)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,exchange,symbol,price,change,changePercent,volume,marketCap,circulatingSupply,totalSupply,maxSupply,lastUpdated,imageUrl,description);

@override
String toString() {
  return 'Stock(exchange: $exchange, symbol: $symbol, price: $price, change: $change, changePercent: $changePercent, volume: $volume, marketCap: $marketCap, circulatingSupply: $circulatingSupply, totalSupply: $totalSupply, maxSupply: $maxSupply, lastUpdated: $lastUpdated, imageUrl: $imageUrl, description: $description)';
}


}

/// @nodoc
abstract mixin class _$StockCopyWith<$Res> implements $StockCopyWith<$Res> {
  factory _$StockCopyWith(_Stock value, $Res Function(_Stock) _then) = __$StockCopyWithImpl;
@override @useResult
$Res call({
 String exchange, String symbol, double price, double change, double changePercent, String? volume, String? marketCap, String? circulatingSupply, String? totalSupply, String? maxSupply, String? lastUpdated, String? imageUrl, String? description
});




}
/// @nodoc
class __$StockCopyWithImpl<$Res>
    implements _$StockCopyWith<$Res> {
  __$StockCopyWithImpl(this._self, this._then);

  final _Stock _self;
  final $Res Function(_Stock) _then;

/// Create a copy of Stock
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? exchange = null,Object? symbol = null,Object? price = null,Object? change = null,Object? changePercent = null,Object? volume = freezed,Object? marketCap = freezed,Object? circulatingSupply = freezed,Object? totalSupply = freezed,Object? maxSupply = freezed,Object? lastUpdated = freezed,Object? imageUrl = freezed,Object? description = freezed,}) {
  return _then(_Stock(
exchange: null == exchange ? _self.exchange : exchange // ignore: cast_nullable_to_non_nullable
as String,symbol: null == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String,price: null == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double,change: null == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as double,changePercent: null == changePercent ? _self.changePercent : changePercent // ignore: cast_nullable_to_non_nullable
as double,volume: freezed == volume ? _self.volume : volume // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,circulatingSupply: freezed == circulatingSupply ? _self.circulatingSupply : circulatingSupply // ignore: cast_nullable_to_non_nullable
as String?,totalSupply: freezed == totalSupply ? _self.totalSupply : totalSupply // ignore: cast_nullable_to_non_nullable
as String?,maxSupply: freezed == maxSupply ? _self.maxSupply : maxSupply // ignore: cast_nullable_to_non_nullable
as String?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as String?,imageUrl: freezed == imageUrl ? _self.imageUrl : imageUrl // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
