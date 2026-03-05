// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'polling_ocr_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PollingOcrModel {

 int get submissionId; String? get jobId; String get status; DateTime? get completedAt; ExtractedDataModel? get extractedData; TimingsModel? get timings; PollingStatusModel? get polling;
/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PollingOcrModelCopyWith<PollingOcrModel> get copyWith => _$PollingOcrModelCopyWithImpl<PollingOcrModel>(this as PollingOcrModel, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PollingOcrModel&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.jobId, jobId) || other.jobId == jobId)&&(identical(other.status, status) || other.status == status)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt)&&(identical(other.extractedData, extractedData) || other.extractedData == extractedData)&&(identical(other.timings, timings) || other.timings == timings)&&(identical(other.polling, polling) || other.polling == polling));
}


@override
int get hashCode => Object.hash(runtimeType,submissionId,jobId,status,completedAt,extractedData,timings,polling);

@override
String toString() {
  return 'PollingOcrModel(submissionId: $submissionId, jobId: $jobId, status: $status, completedAt: $completedAt, extractedData: $extractedData, timings: $timings, polling: $polling)';
}


}

/// @nodoc
abstract mixin class $PollingOcrModelCopyWith<$Res>  {
  factory $PollingOcrModelCopyWith(PollingOcrModel value, $Res Function(PollingOcrModel) _then) = _$PollingOcrModelCopyWithImpl;
@useResult
$Res call({
 int submissionId, String? jobId, String status, DateTime? completedAt, ExtractedDataModel? extractedData, TimingsModel? timings, PollingStatusModel? polling
});


$ExtractedDataModelCopyWith<$Res>? get extractedData;$TimingsModelCopyWith<$Res>? get timings;$PollingStatusModelCopyWith<$Res>? get polling;

}
/// @nodoc
class _$PollingOcrModelCopyWithImpl<$Res>
    implements $PollingOcrModelCopyWith<$Res> {
  _$PollingOcrModelCopyWithImpl(this._self, this._then);

  final PollingOcrModel _self;
  final $Res Function(PollingOcrModel) _then;

/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? submissionId = null,Object? jobId = freezed,Object? status = null,Object? completedAt = freezed,Object? extractedData = freezed,Object? timings = freezed,Object? polling = freezed,}) {
  return _then(_self.copyWith(
submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as int,jobId: freezed == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,extractedData: freezed == extractedData ? _self.extractedData : extractedData // ignore: cast_nullable_to_non_nullable
as ExtractedDataModel?,timings: freezed == timings ? _self.timings : timings // ignore: cast_nullable_to_non_nullable
as TimingsModel?,polling: freezed == polling ? _self.polling : polling // ignore: cast_nullable_to_non_nullable
as PollingStatusModel?,
  ));
}
/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExtractedDataModelCopyWith<$Res>? get extractedData {
    if (_self.extractedData == null) {
    return null;
  }

  return $ExtractedDataModelCopyWith<$Res>(_self.extractedData!, (value) {
    return _then(_self.copyWith(extractedData: value));
  });
}/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingsModelCopyWith<$Res>? get timings {
    if (_self.timings == null) {
    return null;
  }

  return $TimingsModelCopyWith<$Res>(_self.timings!, (value) {
    return _then(_self.copyWith(timings: value));
  });
}/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PollingStatusModelCopyWith<$Res>? get polling {
    if (_self.polling == null) {
    return null;
  }

  return $PollingStatusModelCopyWith<$Res>(_self.polling!, (value) {
    return _then(_self.copyWith(polling: value));
  });
}
}


/// Adds pattern-matching-related methods to [PollingOcrModel].
extension PollingOcrModelPatterns on PollingOcrModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PollingOcrModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PollingOcrModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PollingOcrModel value)  $default,){
final _that = this;
switch (_that) {
case _PollingOcrModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PollingOcrModel value)?  $default,){
final _that = this;
switch (_that) {
case _PollingOcrModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int submissionId,  String? jobId,  String status,  DateTime? completedAt,  ExtractedDataModel? extractedData,  TimingsModel? timings,  PollingStatusModel? polling)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PollingOcrModel() when $default != null:
return $default(_that.submissionId,_that.jobId,_that.status,_that.completedAt,_that.extractedData,_that.timings,_that.polling);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int submissionId,  String? jobId,  String status,  DateTime? completedAt,  ExtractedDataModel? extractedData,  TimingsModel? timings,  PollingStatusModel? polling)  $default,) {final _that = this;
switch (_that) {
case _PollingOcrModel():
return $default(_that.submissionId,_that.jobId,_that.status,_that.completedAt,_that.extractedData,_that.timings,_that.polling);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int submissionId,  String? jobId,  String status,  DateTime? completedAt,  ExtractedDataModel? extractedData,  TimingsModel? timings,  PollingStatusModel? polling)?  $default,) {final _that = this;
switch (_that) {
case _PollingOcrModel() when $default != null:
return $default(_that.submissionId,_that.jobId,_that.status,_that.completedAt,_that.extractedData,_that.timings,_that.polling);case _:
  return null;

}
}

}

/// @nodoc


class _PollingOcrModel implements PollingOcrModel {
  const _PollingOcrModel({required this.submissionId, required this.jobId, required this.status, this.completedAt, this.extractedData, this.timings, this.polling});
  

@override final  int submissionId;
@override final  String? jobId;
@override final  String status;
@override final  DateTime? completedAt;
@override final  ExtractedDataModel? extractedData;
@override final  TimingsModel? timings;
@override final  PollingStatusModel? polling;

/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PollingOcrModelCopyWith<_PollingOcrModel> get copyWith => __$PollingOcrModelCopyWithImpl<_PollingOcrModel>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PollingOcrModel&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.jobId, jobId) || other.jobId == jobId)&&(identical(other.status, status) || other.status == status)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt)&&(identical(other.extractedData, extractedData) || other.extractedData == extractedData)&&(identical(other.timings, timings) || other.timings == timings)&&(identical(other.polling, polling) || other.polling == polling));
}


@override
int get hashCode => Object.hash(runtimeType,submissionId,jobId,status,completedAt,extractedData,timings,polling);

@override
String toString() {
  return 'PollingOcrModel(submissionId: $submissionId, jobId: $jobId, status: $status, completedAt: $completedAt, extractedData: $extractedData, timings: $timings, polling: $polling)';
}


}

/// @nodoc
abstract mixin class _$PollingOcrModelCopyWith<$Res> implements $PollingOcrModelCopyWith<$Res> {
  factory _$PollingOcrModelCopyWith(_PollingOcrModel value, $Res Function(_PollingOcrModel) _then) = __$PollingOcrModelCopyWithImpl;
@override @useResult
$Res call({
 int submissionId, String? jobId, String status, DateTime? completedAt, ExtractedDataModel? extractedData, TimingsModel? timings, PollingStatusModel? polling
});


@override $ExtractedDataModelCopyWith<$Res>? get extractedData;@override $TimingsModelCopyWith<$Res>? get timings;@override $PollingStatusModelCopyWith<$Res>? get polling;

}
/// @nodoc
class __$PollingOcrModelCopyWithImpl<$Res>
    implements _$PollingOcrModelCopyWith<$Res> {
  __$PollingOcrModelCopyWithImpl(this._self, this._then);

  final _PollingOcrModel _self;
  final $Res Function(_PollingOcrModel) _then;

/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? submissionId = null,Object? jobId = freezed,Object? status = null,Object? completedAt = freezed,Object? extractedData = freezed,Object? timings = freezed,Object? polling = freezed,}) {
  return _then(_PollingOcrModel(
submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as int,jobId: freezed == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,extractedData: freezed == extractedData ? _self.extractedData : extractedData // ignore: cast_nullable_to_non_nullable
as ExtractedDataModel?,timings: freezed == timings ? _self.timings : timings // ignore: cast_nullable_to_non_nullable
as TimingsModel?,polling: freezed == polling ? _self.polling : polling // ignore: cast_nullable_to_non_nullable
as PollingStatusModel?,
  ));
}

/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExtractedDataModelCopyWith<$Res>? get extractedData {
    if (_self.extractedData == null) {
    return null;
  }

  return $ExtractedDataModelCopyWith<$Res>(_self.extractedData!, (value) {
    return _then(_self.copyWith(extractedData: value));
  });
}/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingsModelCopyWith<$Res>? get timings {
    if (_self.timings == null) {
    return null;
  }

  return $TimingsModelCopyWith<$Res>(_self.timings!, (value) {
    return _then(_self.copyWith(timings: value));
  });
}/// Create a copy of PollingOcrModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PollingStatusModelCopyWith<$Res>? get polling {
    if (_self.polling == null) {
    return null;
  }

  return $PollingStatusModelCopyWith<$Res>(_self.polling!, (value) {
    return _then(_self.copyWith(polling: value));
  });
}
}

// dart format on
