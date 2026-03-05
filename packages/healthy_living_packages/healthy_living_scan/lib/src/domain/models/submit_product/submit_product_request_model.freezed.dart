// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'submit_product_request_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SubmitProductRequestModel {

@JsonKey(name: 'uuid', includeIfNull: false) String? get uuid;@JsonKey(name: 'final_user_edits_submit', includeIfNull: false) bool? get finalUserEditsSubmit;@JsonKey(name: 'crowd_sourced_product_submission') CrowdSourcedProductSubmission get crowdSourcedProductSubmission;
/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubmitProductRequestModelCopyWith<SubmitProductRequestModel> get copyWith => _$SubmitProductRequestModelCopyWithImpl<SubmitProductRequestModel>(this as SubmitProductRequestModel, _$identity);

  /// Serializes this SubmitProductRequestModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubmitProductRequestModel&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.finalUserEditsSubmit, finalUserEditsSubmit) || other.finalUserEditsSubmit == finalUserEditsSubmit)&&(identical(other.crowdSourcedProductSubmission, crowdSourcedProductSubmission) || other.crowdSourcedProductSubmission == crowdSourcedProductSubmission));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uuid,finalUserEditsSubmit,crowdSourcedProductSubmission);

@override
String toString() {
  return 'SubmitProductRequestModel(uuid: $uuid, finalUserEditsSubmit: $finalUserEditsSubmit, crowdSourcedProductSubmission: $crowdSourcedProductSubmission)';
}


}

/// @nodoc
abstract mixin class $SubmitProductRequestModelCopyWith<$Res>  {
  factory $SubmitProductRequestModelCopyWith(SubmitProductRequestModel value, $Res Function(SubmitProductRequestModel) _then) = _$SubmitProductRequestModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'uuid', includeIfNull: false) String? uuid,@JsonKey(name: 'final_user_edits_submit', includeIfNull: false) bool? finalUserEditsSubmit,@JsonKey(name: 'crowd_sourced_product_submission') CrowdSourcedProductSubmission crowdSourcedProductSubmission
});


$CrowdSourcedProductSubmissionCopyWith<$Res> get crowdSourcedProductSubmission;

}
/// @nodoc
class _$SubmitProductRequestModelCopyWithImpl<$Res>
    implements $SubmitProductRequestModelCopyWith<$Res> {
  _$SubmitProductRequestModelCopyWithImpl(this._self, this._then);

  final SubmitProductRequestModel _self;
  final $Res Function(SubmitProductRequestModel) _then;

/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uuid = freezed,Object? finalUserEditsSubmit = freezed,Object? crowdSourcedProductSubmission = null,}) {
  return _then(_self.copyWith(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,finalUserEditsSubmit: freezed == finalUserEditsSubmit ? _self.finalUserEditsSubmit : finalUserEditsSubmit // ignore: cast_nullable_to_non_nullable
as bool?,crowdSourcedProductSubmission: null == crowdSourcedProductSubmission ? _self.crowdSourcedProductSubmission : crowdSourcedProductSubmission // ignore: cast_nullable_to_non_nullable
as CrowdSourcedProductSubmission,
  ));
}
/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrowdSourcedProductSubmissionCopyWith<$Res> get crowdSourcedProductSubmission {
  
  return $CrowdSourcedProductSubmissionCopyWith<$Res>(_self.crowdSourcedProductSubmission, (value) {
    return _then(_self.copyWith(crowdSourcedProductSubmission: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubmitProductRequestModel].
extension SubmitProductRequestModelPatterns on SubmitProductRequestModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubmitProductRequestModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubmitProductRequestModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubmitProductRequestModel value)  $default,){
final _that = this;
switch (_that) {
case _SubmitProductRequestModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubmitProductRequestModel value)?  $default,){
final _that = this;
switch (_that) {
case _SubmitProductRequestModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'uuid', includeIfNull: false)  String? uuid, @JsonKey(name: 'final_user_edits_submit', includeIfNull: false)  bool? finalUserEditsSubmit, @JsonKey(name: 'crowd_sourced_product_submission')  CrowdSourcedProductSubmission crowdSourcedProductSubmission)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubmitProductRequestModel() when $default != null:
return $default(_that.uuid,_that.finalUserEditsSubmit,_that.crowdSourcedProductSubmission);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'uuid', includeIfNull: false)  String? uuid, @JsonKey(name: 'final_user_edits_submit', includeIfNull: false)  bool? finalUserEditsSubmit, @JsonKey(name: 'crowd_sourced_product_submission')  CrowdSourcedProductSubmission crowdSourcedProductSubmission)  $default,) {final _that = this;
switch (_that) {
case _SubmitProductRequestModel():
return $default(_that.uuid,_that.finalUserEditsSubmit,_that.crowdSourcedProductSubmission);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'uuid', includeIfNull: false)  String? uuid, @JsonKey(name: 'final_user_edits_submit', includeIfNull: false)  bool? finalUserEditsSubmit, @JsonKey(name: 'crowd_sourced_product_submission')  CrowdSourcedProductSubmission crowdSourcedProductSubmission)?  $default,) {final _that = this;
switch (_that) {
case _SubmitProductRequestModel() when $default != null:
return $default(_that.uuid,_that.finalUserEditsSubmit,_that.crowdSourcedProductSubmission);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubmitProductRequestModel extends SubmitProductRequestModel {
  const _SubmitProductRequestModel({@JsonKey(name: 'uuid', includeIfNull: false) required this.uuid, @JsonKey(name: 'final_user_edits_submit', includeIfNull: false) required this.finalUserEditsSubmit, @JsonKey(name: 'crowd_sourced_product_submission') required this.crowdSourcedProductSubmission}): super._();
  factory _SubmitProductRequestModel.fromJson(Map<String, dynamic> json) => _$SubmitProductRequestModelFromJson(json);

@override@JsonKey(name: 'uuid', includeIfNull: false) final  String? uuid;
@override@JsonKey(name: 'final_user_edits_submit', includeIfNull: false) final  bool? finalUserEditsSubmit;
@override@JsonKey(name: 'crowd_sourced_product_submission') final  CrowdSourcedProductSubmission crowdSourcedProductSubmission;

/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubmitProductRequestModelCopyWith<_SubmitProductRequestModel> get copyWith => __$SubmitProductRequestModelCopyWithImpl<_SubmitProductRequestModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubmitProductRequestModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubmitProductRequestModel&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.finalUserEditsSubmit, finalUserEditsSubmit) || other.finalUserEditsSubmit == finalUserEditsSubmit)&&(identical(other.crowdSourcedProductSubmission, crowdSourcedProductSubmission) || other.crowdSourcedProductSubmission == crowdSourcedProductSubmission));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uuid,finalUserEditsSubmit,crowdSourcedProductSubmission);

@override
String toString() {
  return 'SubmitProductRequestModel(uuid: $uuid, finalUserEditsSubmit: $finalUserEditsSubmit, crowdSourcedProductSubmission: $crowdSourcedProductSubmission)';
}


}

/// @nodoc
abstract mixin class _$SubmitProductRequestModelCopyWith<$Res> implements $SubmitProductRequestModelCopyWith<$Res> {
  factory _$SubmitProductRequestModelCopyWith(_SubmitProductRequestModel value, $Res Function(_SubmitProductRequestModel) _then) = __$SubmitProductRequestModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'uuid', includeIfNull: false) String? uuid,@JsonKey(name: 'final_user_edits_submit', includeIfNull: false) bool? finalUserEditsSubmit,@JsonKey(name: 'crowd_sourced_product_submission') CrowdSourcedProductSubmission crowdSourcedProductSubmission
});


@override $CrowdSourcedProductSubmissionCopyWith<$Res> get crowdSourcedProductSubmission;

}
/// @nodoc
class __$SubmitProductRequestModelCopyWithImpl<$Res>
    implements _$SubmitProductRequestModelCopyWith<$Res> {
  __$SubmitProductRequestModelCopyWithImpl(this._self, this._then);

  final _SubmitProductRequestModel _self;
  final $Res Function(_SubmitProductRequestModel) _then;

/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uuid = freezed,Object? finalUserEditsSubmit = freezed,Object? crowdSourcedProductSubmission = null,}) {
  return _then(_SubmitProductRequestModel(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,finalUserEditsSubmit: freezed == finalUserEditsSubmit ? _self.finalUserEditsSubmit : finalUserEditsSubmit // ignore: cast_nullable_to_non_nullable
as bool?,crowdSourcedProductSubmission: null == crowdSourcedProductSubmission ? _self.crowdSourcedProductSubmission : crowdSourcedProductSubmission // ignore: cast_nullable_to_non_nullable
as CrowdSourcedProductSubmission,
  ));
}

/// Create a copy of SubmitProductRequestModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CrowdSourcedProductSubmissionCopyWith<$Res> get crowdSourcedProductSubmission {
  
  return $CrowdSourcedProductSubmissionCopyWith<$Res>(_self.crowdSourcedProductSubmission, (value) {
    return _then(_self.copyWith(crowdSourcedProductSubmission: value));
  });
}
}

// dart format on
