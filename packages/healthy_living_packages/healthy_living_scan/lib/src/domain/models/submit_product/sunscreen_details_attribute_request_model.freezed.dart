// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sunscreen_details_attribute_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SunscreenDetailsAttributeRequestModel {

@JsonKey(name: 'spf_value', includeIfNull: false) String? get spfValue;@JsonKey(name: 'sunscreen_subcategory', includeIfNull: false) String? get sunscreenSubcategory;@JsonKey(name: 'primary_active_ingredients') List<ActiveIngredientRequestModel>? get primaryActiveIngredients;
/// Create a copy of SunscreenDetailsAttributeRequestModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SunscreenDetailsAttributeRequestModelCopyWith<SunscreenDetailsAttributeRequestModel> get copyWith => _$SunscreenDetailsAttributeRequestModelCopyWithImpl<SunscreenDetailsAttributeRequestModel>(this as SunscreenDetailsAttributeRequestModel, _$identity);

  /// Serializes this SunscreenDetailsAttributeRequestModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SunscreenDetailsAttributeRequestModel&&(identical(other.spfValue, spfValue) || other.spfValue == spfValue)&&(identical(other.sunscreenSubcategory, sunscreenSubcategory) || other.sunscreenSubcategory == sunscreenSubcategory)&&const DeepCollectionEquality().equals(other.primaryActiveIngredients, primaryActiveIngredients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,spfValue,sunscreenSubcategory,const DeepCollectionEquality().hash(primaryActiveIngredients));

@override
String toString() {
  return 'SunscreenDetailsAttributeRequestModel(spfValue: $spfValue, sunscreenSubcategory: $sunscreenSubcategory, primaryActiveIngredients: $primaryActiveIngredients)';
}


}

/// @nodoc
abstract mixin class $SunscreenDetailsAttributeRequestModelCopyWith<$Res>  {
  factory $SunscreenDetailsAttributeRequestModelCopyWith(SunscreenDetailsAttributeRequestModel value, $Res Function(SunscreenDetailsAttributeRequestModel) _then) = _$SunscreenDetailsAttributeRequestModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'spf_value', includeIfNull: false) String? spfValue,@JsonKey(name: 'sunscreen_subcategory', includeIfNull: false) String? sunscreenSubcategory,@JsonKey(name: 'primary_active_ingredients') List<ActiveIngredientRequestModel>? primaryActiveIngredients
});




}
/// @nodoc
class _$SunscreenDetailsAttributeRequestModelCopyWithImpl<$Res>
    implements $SunscreenDetailsAttributeRequestModelCopyWith<$Res> {
  _$SunscreenDetailsAttributeRequestModelCopyWithImpl(this._self, this._then);

  final SunscreenDetailsAttributeRequestModel _self;
  final $Res Function(SunscreenDetailsAttributeRequestModel) _then;

/// Create a copy of SunscreenDetailsAttributeRequestModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? spfValue = freezed,Object? sunscreenSubcategory = freezed,Object? primaryActiveIngredients = freezed,}) {
  return _then(_self.copyWith(
spfValue: freezed == spfValue ? _self.spfValue : spfValue // ignore: cast_nullable_to_non_nullable
as String?,sunscreenSubcategory: freezed == sunscreenSubcategory ? _self.sunscreenSubcategory : sunscreenSubcategory // ignore: cast_nullable_to_non_nullable
as String?,primaryActiveIngredients: freezed == primaryActiveIngredients ? _self.primaryActiveIngredients : primaryActiveIngredients // ignore: cast_nullable_to_non_nullable
as List<ActiveIngredientRequestModel>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SunscreenDetailsAttributeRequestModel].
extension SunscreenDetailsAttributeRequestModelPatterns on SunscreenDetailsAttributeRequestModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SunscreenDetailsAttributeRequestModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SunscreenDetailsAttributeRequestModel value)  $default,){
final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SunscreenDetailsAttributeRequestModel value)?  $default,){
final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'spf_value', includeIfNull: false)  String? spfValue, @JsonKey(name: 'sunscreen_subcategory', includeIfNull: false)  String? sunscreenSubcategory, @JsonKey(name: 'primary_active_ingredients')  List<ActiveIngredientRequestModel>? primaryActiveIngredients)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel() when $default != null:
return $default(_that.spfValue,_that.sunscreenSubcategory,_that.primaryActiveIngredients);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'spf_value', includeIfNull: false)  String? spfValue, @JsonKey(name: 'sunscreen_subcategory', includeIfNull: false)  String? sunscreenSubcategory, @JsonKey(name: 'primary_active_ingredients')  List<ActiveIngredientRequestModel>? primaryActiveIngredients)  $default,) {final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel():
return $default(_that.spfValue,_that.sunscreenSubcategory,_that.primaryActiveIngredients);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'spf_value', includeIfNull: false)  String? spfValue, @JsonKey(name: 'sunscreen_subcategory', includeIfNull: false)  String? sunscreenSubcategory, @JsonKey(name: 'primary_active_ingredients')  List<ActiveIngredientRequestModel>? primaryActiveIngredients)?  $default,) {final _that = this;
switch (_that) {
case _SunscreenDetailsAttributeRequestModel() when $default != null:
return $default(_that.spfValue,_that.sunscreenSubcategory,_that.primaryActiveIngredients);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SunscreenDetailsAttributeRequestModel extends SunscreenDetailsAttributeRequestModel {
  const _SunscreenDetailsAttributeRequestModel({@JsonKey(name: 'spf_value', includeIfNull: false) this.spfValue, @JsonKey(name: 'sunscreen_subcategory', includeIfNull: false) this.sunscreenSubcategory, @JsonKey(name: 'primary_active_ingredients') final  List<ActiveIngredientRequestModel>? primaryActiveIngredients}): _primaryActiveIngredients = primaryActiveIngredients,super._();
  factory _SunscreenDetailsAttributeRequestModel.fromJson(Map<String, dynamic> json) => _$SunscreenDetailsAttributeRequestModelFromJson(json);

@override@JsonKey(name: 'spf_value', includeIfNull: false) final  String? spfValue;
@override@JsonKey(name: 'sunscreen_subcategory', includeIfNull: false) final  String? sunscreenSubcategory;
 final  List<ActiveIngredientRequestModel>? _primaryActiveIngredients;
@override@JsonKey(name: 'primary_active_ingredients') List<ActiveIngredientRequestModel>? get primaryActiveIngredients {
  final value = _primaryActiveIngredients;
  if (value == null) return null;
  if (_primaryActiveIngredients is EqualUnmodifiableListView) return _primaryActiveIngredients;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SunscreenDetailsAttributeRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SunscreenDetailsAttributeRequestModelCopyWith<_SunscreenDetailsAttributeRequestModel> get copyWith => __$SunscreenDetailsAttributeRequestModelCopyWithImpl<_SunscreenDetailsAttributeRequestModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SunscreenDetailsAttributeRequestModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SunscreenDetailsAttributeRequestModel&&(identical(other.spfValue, spfValue) || other.spfValue == spfValue)&&(identical(other.sunscreenSubcategory, sunscreenSubcategory) || other.sunscreenSubcategory == sunscreenSubcategory)&&const DeepCollectionEquality().equals(other._primaryActiveIngredients, _primaryActiveIngredients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,spfValue,sunscreenSubcategory,const DeepCollectionEquality().hash(_primaryActiveIngredients));

@override
String toString() {
  return 'SunscreenDetailsAttributeRequestModel(spfValue: $spfValue, sunscreenSubcategory: $sunscreenSubcategory, primaryActiveIngredients: $primaryActiveIngredients)';
}


}

/// @nodoc
abstract mixin class _$SunscreenDetailsAttributeRequestModelCopyWith<$Res> implements $SunscreenDetailsAttributeRequestModelCopyWith<$Res> {
  factory _$SunscreenDetailsAttributeRequestModelCopyWith(_SunscreenDetailsAttributeRequestModel value, $Res Function(_SunscreenDetailsAttributeRequestModel) _then) = __$SunscreenDetailsAttributeRequestModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'spf_value', includeIfNull: false) String? spfValue,@JsonKey(name: 'sunscreen_subcategory', includeIfNull: false) String? sunscreenSubcategory,@JsonKey(name: 'primary_active_ingredients') List<ActiveIngredientRequestModel>? primaryActiveIngredients
});




}
/// @nodoc
class __$SunscreenDetailsAttributeRequestModelCopyWithImpl<$Res>
    implements _$SunscreenDetailsAttributeRequestModelCopyWith<$Res> {
  __$SunscreenDetailsAttributeRequestModelCopyWithImpl(this._self, this._then);

  final _SunscreenDetailsAttributeRequestModel _self;
  final $Res Function(_SunscreenDetailsAttributeRequestModel) _then;

/// Create a copy of SunscreenDetailsAttributeRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? spfValue = freezed,Object? sunscreenSubcategory = freezed,Object? primaryActiveIngredients = freezed,}) {
  return _then(_SunscreenDetailsAttributeRequestModel(
spfValue: freezed == spfValue ? _self.spfValue : spfValue // ignore: cast_nullable_to_non_nullable
as String?,sunscreenSubcategory: freezed == sunscreenSubcategory ? _self.sunscreenSubcategory : sunscreenSubcategory // ignore: cast_nullable_to_non_nullable
as String?,primaryActiveIngredients: freezed == primaryActiveIngredients ? _self._primaryActiveIngredients : primaryActiveIngredients // ignore: cast_nullable_to_non_nullable
as List<ActiveIngredientRequestModel>?,
  ));
}


}

// dart format on
