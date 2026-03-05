// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'crowd_sourced_product_submission_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CrowdSourcedProductSubmission {

 String get name;@JsonKey(name: 'brand_name') String get brandName;@JsonKey(name: 'submitted_category') String get submittedCategory;@JsonKey(name: 'submitted_subtype', includeIfNull: false) String? get subCategory;@JsonKey(name: 'net_contents_unit', includeIfNull: false) String? get netContentsUnit;@JsonKey(name: 'net_contents_value', includeIfNull: false) String? get netContentsValue;@JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false) List<IngredientListAttributeRequestModel>? get ingredientListsAttributes;@JsonKey(name: 'net_weight_value', includeIfNull: false) String? get netWeightValue;@JsonKey(name: 'net_weight_unit', includeIfNull: false) String? get netWeightUnit;@JsonKey(name: 'personal_care_details_attributes') PersonalCareDetailsAttributeRequestModel? get personalCareDetailsAttributes;@JsonKey(name: 'submitted_subcategory', includeIfNull: false) String? get category;@JsonKey(name: 'sunscreen_details_attributes') SunscreenDetailsAttributeRequestModel? get sunscreenDetails;
/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CrowdSourcedProductSubmissionCopyWith<CrowdSourcedProductSubmission> get copyWith => _$CrowdSourcedProductSubmissionCopyWithImpl<CrowdSourcedProductSubmission>(this as CrowdSourcedProductSubmission, _$identity);

  /// Serializes this CrowdSourcedProductSubmission to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CrowdSourcedProductSubmission&&(identical(other.name, name) || other.name == name)&&(identical(other.brandName, brandName) || other.brandName == brandName)&&(identical(other.submittedCategory, submittedCategory) || other.submittedCategory == submittedCategory)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.netContentsUnit, netContentsUnit) || other.netContentsUnit == netContentsUnit)&&(identical(other.netContentsValue, netContentsValue) || other.netContentsValue == netContentsValue)&&const DeepCollectionEquality().equals(other.ingredientListsAttributes, ingredientListsAttributes)&&(identical(other.netWeightValue, netWeightValue) || other.netWeightValue == netWeightValue)&&(identical(other.netWeightUnit, netWeightUnit) || other.netWeightUnit == netWeightUnit)&&(identical(other.personalCareDetailsAttributes, personalCareDetailsAttributes) || other.personalCareDetailsAttributes == personalCareDetailsAttributes)&&(identical(other.category, category) || other.category == category)&&(identical(other.sunscreenDetails, sunscreenDetails) || other.sunscreenDetails == sunscreenDetails));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,brandName,submittedCategory,subCategory,netContentsUnit,netContentsValue,const DeepCollectionEquality().hash(ingredientListsAttributes),netWeightValue,netWeightUnit,personalCareDetailsAttributes,category,sunscreenDetails);

@override
String toString() {
  return 'CrowdSourcedProductSubmission(name: $name, brandName: $brandName, submittedCategory: $submittedCategory, subCategory: $subCategory, netContentsUnit: $netContentsUnit, netContentsValue: $netContentsValue, ingredientListsAttributes: $ingredientListsAttributes, netWeightValue: $netWeightValue, netWeightUnit: $netWeightUnit, personalCareDetailsAttributes: $personalCareDetailsAttributes, category: $category, sunscreenDetails: $sunscreenDetails)';
}


}

/// @nodoc
abstract mixin class $CrowdSourcedProductSubmissionCopyWith<$Res>  {
  factory $CrowdSourcedProductSubmissionCopyWith(CrowdSourcedProductSubmission value, $Res Function(CrowdSourcedProductSubmission) _then) = _$CrowdSourcedProductSubmissionCopyWithImpl;
@useResult
$Res call({
 String name,@JsonKey(name: 'brand_name') String brandName,@JsonKey(name: 'submitted_category') String submittedCategory,@JsonKey(name: 'submitted_subtype', includeIfNull: false) String? subCategory,@JsonKey(name: 'net_contents_unit', includeIfNull: false) String? netContentsUnit,@JsonKey(name: 'net_contents_value', includeIfNull: false) String? netContentsValue,@JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false) List<IngredientListAttributeRequestModel>? ingredientListsAttributes,@JsonKey(name: 'net_weight_value', includeIfNull: false) String? netWeightValue,@JsonKey(name: 'net_weight_unit', includeIfNull: false) String? netWeightUnit,@JsonKey(name: 'personal_care_details_attributes') PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes,@JsonKey(name: 'submitted_subcategory', includeIfNull: false) String? category,@JsonKey(name: 'sunscreen_details_attributes') SunscreenDetailsAttributeRequestModel? sunscreenDetails
});


$PersonalCareDetailsAttributeRequestModelCopyWith<$Res>? get personalCareDetailsAttributes;$SunscreenDetailsAttributeRequestModelCopyWith<$Res>? get sunscreenDetails;

}
/// @nodoc
class _$CrowdSourcedProductSubmissionCopyWithImpl<$Res>
    implements $CrowdSourcedProductSubmissionCopyWith<$Res> {
  _$CrowdSourcedProductSubmissionCopyWithImpl(this._self, this._then);

  final CrowdSourcedProductSubmission _self;
  final $Res Function(CrowdSourcedProductSubmission) _then;

/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? brandName = null,Object? submittedCategory = null,Object? subCategory = freezed,Object? netContentsUnit = freezed,Object? netContentsValue = freezed,Object? ingredientListsAttributes = freezed,Object? netWeightValue = freezed,Object? netWeightUnit = freezed,Object? personalCareDetailsAttributes = freezed,Object? category = freezed,Object? sunscreenDetails = freezed,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,brandName: null == brandName ? _self.brandName : brandName // ignore: cast_nullable_to_non_nullable
as String,submittedCategory: null == submittedCategory ? _self.submittedCategory : submittedCategory // ignore: cast_nullable_to_non_nullable
as String,subCategory: freezed == subCategory ? _self.subCategory : subCategory // ignore: cast_nullable_to_non_nullable
as String?,netContentsUnit: freezed == netContentsUnit ? _self.netContentsUnit : netContentsUnit // ignore: cast_nullable_to_non_nullable
as String?,netContentsValue: freezed == netContentsValue ? _self.netContentsValue : netContentsValue // ignore: cast_nullable_to_non_nullable
as String?,ingredientListsAttributes: freezed == ingredientListsAttributes ? _self.ingredientListsAttributes : ingredientListsAttributes // ignore: cast_nullable_to_non_nullable
as List<IngredientListAttributeRequestModel>?,netWeightValue: freezed == netWeightValue ? _self.netWeightValue : netWeightValue // ignore: cast_nullable_to_non_nullable
as String?,netWeightUnit: freezed == netWeightUnit ? _self.netWeightUnit : netWeightUnit // ignore: cast_nullable_to_non_nullable
as String?,personalCareDetailsAttributes: freezed == personalCareDetailsAttributes ? _self.personalCareDetailsAttributes : personalCareDetailsAttributes // ignore: cast_nullable_to_non_nullable
as PersonalCareDetailsAttributeRequestModel?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,sunscreenDetails: freezed == sunscreenDetails ? _self.sunscreenDetails : sunscreenDetails // ignore: cast_nullable_to_non_nullable
as SunscreenDetailsAttributeRequestModel?,
  ));
}
/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PersonalCareDetailsAttributeRequestModelCopyWith<$Res>? get personalCareDetailsAttributes {
    if (_self.personalCareDetailsAttributes == null) {
    return null;
  }

  return $PersonalCareDetailsAttributeRequestModelCopyWith<$Res>(_self.personalCareDetailsAttributes!, (value) {
    return _then(_self.copyWith(personalCareDetailsAttributes: value));
  });
}/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SunscreenDetailsAttributeRequestModelCopyWith<$Res>? get sunscreenDetails {
    if (_self.sunscreenDetails == null) {
    return null;
  }

  return $SunscreenDetailsAttributeRequestModelCopyWith<$Res>(_self.sunscreenDetails!, (value) {
    return _then(_self.copyWith(sunscreenDetails: value));
  });
}
}


/// Adds pattern-matching-related methods to [CrowdSourcedProductSubmission].
extension CrowdSourcedProductSubmissionPatterns on CrowdSourcedProductSubmission {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CrowdSourcedProductSubmission value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CrowdSourcedProductSubmission value)  $default,){
final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CrowdSourcedProductSubmission value)?  $default,){
final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name, @JsonKey(name: 'brand_name')  String brandName, @JsonKey(name: 'submitted_category')  String submittedCategory, @JsonKey(name: 'submitted_subtype', includeIfNull: false)  String? subCategory, @JsonKey(name: 'net_contents_unit', includeIfNull: false)  String? netContentsUnit, @JsonKey(name: 'net_contents_value', includeIfNull: false)  String? netContentsValue, @JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false)  List<IngredientListAttributeRequestModel>? ingredientListsAttributes, @JsonKey(name: 'net_weight_value', includeIfNull: false)  String? netWeightValue, @JsonKey(name: 'net_weight_unit', includeIfNull: false)  String? netWeightUnit, @JsonKey(name: 'personal_care_details_attributes')  PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes, @JsonKey(name: 'submitted_subcategory', includeIfNull: false)  String? category, @JsonKey(name: 'sunscreen_details_attributes')  SunscreenDetailsAttributeRequestModel? sunscreenDetails)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission() when $default != null:
return $default(_that.name,_that.brandName,_that.submittedCategory,_that.subCategory,_that.netContentsUnit,_that.netContentsValue,_that.ingredientListsAttributes,_that.netWeightValue,_that.netWeightUnit,_that.personalCareDetailsAttributes,_that.category,_that.sunscreenDetails);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name, @JsonKey(name: 'brand_name')  String brandName, @JsonKey(name: 'submitted_category')  String submittedCategory, @JsonKey(name: 'submitted_subtype', includeIfNull: false)  String? subCategory, @JsonKey(name: 'net_contents_unit', includeIfNull: false)  String? netContentsUnit, @JsonKey(name: 'net_contents_value', includeIfNull: false)  String? netContentsValue, @JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false)  List<IngredientListAttributeRequestModel>? ingredientListsAttributes, @JsonKey(name: 'net_weight_value', includeIfNull: false)  String? netWeightValue, @JsonKey(name: 'net_weight_unit', includeIfNull: false)  String? netWeightUnit, @JsonKey(name: 'personal_care_details_attributes')  PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes, @JsonKey(name: 'submitted_subcategory', includeIfNull: false)  String? category, @JsonKey(name: 'sunscreen_details_attributes')  SunscreenDetailsAttributeRequestModel? sunscreenDetails)  $default,) {final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission():
return $default(_that.name,_that.brandName,_that.submittedCategory,_that.subCategory,_that.netContentsUnit,_that.netContentsValue,_that.ingredientListsAttributes,_that.netWeightValue,_that.netWeightUnit,_that.personalCareDetailsAttributes,_that.category,_that.sunscreenDetails);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name, @JsonKey(name: 'brand_name')  String brandName, @JsonKey(name: 'submitted_category')  String submittedCategory, @JsonKey(name: 'submitted_subtype', includeIfNull: false)  String? subCategory, @JsonKey(name: 'net_contents_unit', includeIfNull: false)  String? netContentsUnit, @JsonKey(name: 'net_contents_value', includeIfNull: false)  String? netContentsValue, @JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false)  List<IngredientListAttributeRequestModel>? ingredientListsAttributes, @JsonKey(name: 'net_weight_value', includeIfNull: false)  String? netWeightValue, @JsonKey(name: 'net_weight_unit', includeIfNull: false)  String? netWeightUnit, @JsonKey(name: 'personal_care_details_attributes')  PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes, @JsonKey(name: 'submitted_subcategory', includeIfNull: false)  String? category, @JsonKey(name: 'sunscreen_details_attributes')  SunscreenDetailsAttributeRequestModel? sunscreenDetails)?  $default,) {final _that = this;
switch (_that) {
case _CrowdSourcedProductSubmission() when $default != null:
return $default(_that.name,_that.brandName,_that.submittedCategory,_that.subCategory,_that.netContentsUnit,_that.netContentsValue,_that.ingredientListsAttributes,_that.netWeightValue,_that.netWeightUnit,_that.personalCareDetailsAttributes,_that.category,_that.sunscreenDetails);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CrowdSourcedProductSubmission extends CrowdSourcedProductSubmission {
  const _CrowdSourcedProductSubmission({required this.name, @JsonKey(name: 'brand_name') required this.brandName, @JsonKey(name: 'submitted_category') required this.submittedCategory, @JsonKey(name: 'submitted_subtype', includeIfNull: false) this.subCategory, @JsonKey(name: 'net_contents_unit', includeIfNull: false) this.netContentsUnit, @JsonKey(name: 'net_contents_value', includeIfNull: false) this.netContentsValue, @JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false) final  List<IngredientListAttributeRequestModel>? ingredientListsAttributes, @JsonKey(name: 'net_weight_value', includeIfNull: false) this.netWeightValue, @JsonKey(name: 'net_weight_unit', includeIfNull: false) this.netWeightUnit, @JsonKey(name: 'personal_care_details_attributes') this.personalCareDetailsAttributes, @JsonKey(name: 'submitted_subcategory', includeIfNull: false) this.category, @JsonKey(name: 'sunscreen_details_attributes') this.sunscreenDetails}): _ingredientListsAttributes = ingredientListsAttributes,super._();
  factory _CrowdSourcedProductSubmission.fromJson(Map<String, dynamic> json) => _$CrowdSourcedProductSubmissionFromJson(json);

@override final  String name;
@override@JsonKey(name: 'brand_name') final  String brandName;
@override@JsonKey(name: 'submitted_category') final  String submittedCategory;
@override@JsonKey(name: 'submitted_subtype', includeIfNull: false) final  String? subCategory;
@override@JsonKey(name: 'net_contents_unit', includeIfNull: false) final  String? netContentsUnit;
@override@JsonKey(name: 'net_contents_value', includeIfNull: false) final  String? netContentsValue;
 final  List<IngredientListAttributeRequestModel>? _ingredientListsAttributes;
@override@JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false) List<IngredientListAttributeRequestModel>? get ingredientListsAttributes {
  final value = _ingredientListsAttributes;
  if (value == null) return null;
  if (_ingredientListsAttributes is EqualUnmodifiableListView) return _ingredientListsAttributes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: 'net_weight_value', includeIfNull: false) final  String? netWeightValue;
@override@JsonKey(name: 'net_weight_unit', includeIfNull: false) final  String? netWeightUnit;
@override@JsonKey(name: 'personal_care_details_attributes') final  PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes;
@override@JsonKey(name: 'submitted_subcategory', includeIfNull: false) final  String? category;
@override@JsonKey(name: 'sunscreen_details_attributes') final  SunscreenDetailsAttributeRequestModel? sunscreenDetails;

/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CrowdSourcedProductSubmissionCopyWith<_CrowdSourcedProductSubmission> get copyWith => __$CrowdSourcedProductSubmissionCopyWithImpl<_CrowdSourcedProductSubmission>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CrowdSourcedProductSubmissionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CrowdSourcedProductSubmission&&(identical(other.name, name) || other.name == name)&&(identical(other.brandName, brandName) || other.brandName == brandName)&&(identical(other.submittedCategory, submittedCategory) || other.submittedCategory == submittedCategory)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.netContentsUnit, netContentsUnit) || other.netContentsUnit == netContentsUnit)&&(identical(other.netContentsValue, netContentsValue) || other.netContentsValue == netContentsValue)&&const DeepCollectionEquality().equals(other._ingredientListsAttributes, _ingredientListsAttributes)&&(identical(other.netWeightValue, netWeightValue) || other.netWeightValue == netWeightValue)&&(identical(other.netWeightUnit, netWeightUnit) || other.netWeightUnit == netWeightUnit)&&(identical(other.personalCareDetailsAttributes, personalCareDetailsAttributes) || other.personalCareDetailsAttributes == personalCareDetailsAttributes)&&(identical(other.category, category) || other.category == category)&&(identical(other.sunscreenDetails, sunscreenDetails) || other.sunscreenDetails == sunscreenDetails));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,brandName,submittedCategory,subCategory,netContentsUnit,netContentsValue,const DeepCollectionEquality().hash(_ingredientListsAttributes),netWeightValue,netWeightUnit,personalCareDetailsAttributes,category,sunscreenDetails);

@override
String toString() {
  return 'CrowdSourcedProductSubmission(name: $name, brandName: $brandName, submittedCategory: $submittedCategory, subCategory: $subCategory, netContentsUnit: $netContentsUnit, netContentsValue: $netContentsValue, ingredientListsAttributes: $ingredientListsAttributes, netWeightValue: $netWeightValue, netWeightUnit: $netWeightUnit, personalCareDetailsAttributes: $personalCareDetailsAttributes, category: $category, sunscreenDetails: $sunscreenDetails)';
}


}

/// @nodoc
abstract mixin class _$CrowdSourcedProductSubmissionCopyWith<$Res> implements $CrowdSourcedProductSubmissionCopyWith<$Res> {
  factory _$CrowdSourcedProductSubmissionCopyWith(_CrowdSourcedProductSubmission value, $Res Function(_CrowdSourcedProductSubmission) _then) = __$CrowdSourcedProductSubmissionCopyWithImpl;
@override @useResult
$Res call({
 String name,@JsonKey(name: 'brand_name') String brandName,@JsonKey(name: 'submitted_category') String submittedCategory,@JsonKey(name: 'submitted_subtype', includeIfNull: false) String? subCategory,@JsonKey(name: 'net_contents_unit', includeIfNull: false) String? netContentsUnit,@JsonKey(name: 'net_contents_value', includeIfNull: false) String? netContentsValue,@JsonKey(name: 'ingredient_lists_attributes', includeIfNull: false) List<IngredientListAttributeRequestModel>? ingredientListsAttributes,@JsonKey(name: 'net_weight_value', includeIfNull: false) String? netWeightValue,@JsonKey(name: 'net_weight_unit', includeIfNull: false) String? netWeightUnit,@JsonKey(name: 'personal_care_details_attributes') PersonalCareDetailsAttributeRequestModel? personalCareDetailsAttributes,@JsonKey(name: 'submitted_subcategory', includeIfNull: false) String? category,@JsonKey(name: 'sunscreen_details_attributes') SunscreenDetailsAttributeRequestModel? sunscreenDetails
});


@override $PersonalCareDetailsAttributeRequestModelCopyWith<$Res>? get personalCareDetailsAttributes;@override $SunscreenDetailsAttributeRequestModelCopyWith<$Res>? get sunscreenDetails;

}
/// @nodoc
class __$CrowdSourcedProductSubmissionCopyWithImpl<$Res>
    implements _$CrowdSourcedProductSubmissionCopyWith<$Res> {
  __$CrowdSourcedProductSubmissionCopyWithImpl(this._self, this._then);

  final _CrowdSourcedProductSubmission _self;
  final $Res Function(_CrowdSourcedProductSubmission) _then;

/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? brandName = null,Object? submittedCategory = null,Object? subCategory = freezed,Object? netContentsUnit = freezed,Object? netContentsValue = freezed,Object? ingredientListsAttributes = freezed,Object? netWeightValue = freezed,Object? netWeightUnit = freezed,Object? personalCareDetailsAttributes = freezed,Object? category = freezed,Object? sunscreenDetails = freezed,}) {
  return _then(_CrowdSourcedProductSubmission(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,brandName: null == brandName ? _self.brandName : brandName // ignore: cast_nullable_to_non_nullable
as String,submittedCategory: null == submittedCategory ? _self.submittedCategory : submittedCategory // ignore: cast_nullable_to_non_nullable
as String,subCategory: freezed == subCategory ? _self.subCategory : subCategory // ignore: cast_nullable_to_non_nullable
as String?,netContentsUnit: freezed == netContentsUnit ? _self.netContentsUnit : netContentsUnit // ignore: cast_nullable_to_non_nullable
as String?,netContentsValue: freezed == netContentsValue ? _self.netContentsValue : netContentsValue // ignore: cast_nullable_to_non_nullable
as String?,ingredientListsAttributes: freezed == ingredientListsAttributes ? _self._ingredientListsAttributes : ingredientListsAttributes // ignore: cast_nullable_to_non_nullable
as List<IngredientListAttributeRequestModel>?,netWeightValue: freezed == netWeightValue ? _self.netWeightValue : netWeightValue // ignore: cast_nullable_to_non_nullable
as String?,netWeightUnit: freezed == netWeightUnit ? _self.netWeightUnit : netWeightUnit // ignore: cast_nullable_to_non_nullable
as String?,personalCareDetailsAttributes: freezed == personalCareDetailsAttributes ? _self.personalCareDetailsAttributes : personalCareDetailsAttributes // ignore: cast_nullable_to_non_nullable
as PersonalCareDetailsAttributeRequestModel?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,sunscreenDetails: freezed == sunscreenDetails ? _self.sunscreenDetails : sunscreenDetails // ignore: cast_nullable_to_non_nullable
as SunscreenDetailsAttributeRequestModel?,
  ));
}

/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PersonalCareDetailsAttributeRequestModelCopyWith<$Res>? get personalCareDetailsAttributes {
    if (_self.personalCareDetailsAttributes == null) {
    return null;
  }

  return $PersonalCareDetailsAttributeRequestModelCopyWith<$Res>(_self.personalCareDetailsAttributes!, (value) {
    return _then(_self.copyWith(personalCareDetailsAttributes: value));
  });
}/// Create a copy of CrowdSourcedProductSubmission
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SunscreenDetailsAttributeRequestModelCopyWith<$Res>? get sunscreenDetails {
    if (_self.sunscreenDetails == null) {
    return null;
  }

  return $SunscreenDetailsAttributeRequestModelCopyWith<$Res>(_self.sunscreenDetails!, (value) {
    return _then(_self.copyWith(sunscreenDetails: value));
  });
}
}

// dart format on
