// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'polling_ocr_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PollingOcrDTO {

@JsonKey(name: 'job_id') String get jobId; String get status;@JsonKey(name: 'submission_id') int get submissionId;@JsonKey(name: 'completed_at') DateTime? get completedAt;@JsonKey(name: 'extracted_data') ExtractedDataDTO? get extractedData; TimingsDTO? get timings; PollingStatusDTO? get polling;
/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PollingOcrDTOCopyWith<PollingOcrDTO> get copyWith => _$PollingOcrDTOCopyWithImpl<PollingOcrDTO>(this as PollingOcrDTO, _$identity);

  /// Serializes this PollingOcrDTO to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PollingOcrDTO&&(identical(other.jobId, jobId) || other.jobId == jobId)&&(identical(other.status, status) || other.status == status)&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt)&&(identical(other.extractedData, extractedData) || other.extractedData == extractedData)&&(identical(other.timings, timings) || other.timings == timings)&&(identical(other.polling, polling) || other.polling == polling));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,jobId,status,submissionId,completedAt,extractedData,timings,polling);

@override
String toString() {
  return 'PollingOcrDTO(jobId: $jobId, status: $status, submissionId: $submissionId, completedAt: $completedAt, extractedData: $extractedData, timings: $timings, polling: $polling)';
}


}

/// @nodoc
abstract mixin class $PollingOcrDTOCopyWith<$Res>  {
  factory $PollingOcrDTOCopyWith(PollingOcrDTO value, $Res Function(PollingOcrDTO) _then) = _$PollingOcrDTOCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'job_id') String jobId, String status,@JsonKey(name: 'submission_id') int submissionId,@JsonKey(name: 'completed_at') DateTime? completedAt,@JsonKey(name: 'extracted_data') ExtractedDataDTO? extractedData, TimingsDTO? timings, PollingStatusDTO? polling
});


$ExtractedDataDTOCopyWith<$Res>? get extractedData;$TimingsDTOCopyWith<$Res>? get timings;$PollingStatusDTOCopyWith<$Res>? get polling;

}
/// @nodoc
class _$PollingOcrDTOCopyWithImpl<$Res>
    implements $PollingOcrDTOCopyWith<$Res> {
  _$PollingOcrDTOCopyWithImpl(this._self, this._then);

  final PollingOcrDTO _self;
  final $Res Function(PollingOcrDTO) _then;

/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? jobId = null,Object? status = null,Object? submissionId = null,Object? completedAt = freezed,Object? extractedData = freezed,Object? timings = freezed,Object? polling = freezed,}) {
  return _then(_self.copyWith(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as int,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,extractedData: freezed == extractedData ? _self.extractedData : extractedData // ignore: cast_nullable_to_non_nullable
as ExtractedDataDTO?,timings: freezed == timings ? _self.timings : timings // ignore: cast_nullable_to_non_nullable
as TimingsDTO?,polling: freezed == polling ? _self.polling : polling // ignore: cast_nullable_to_non_nullable
as PollingStatusDTO?,
  ));
}
/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExtractedDataDTOCopyWith<$Res>? get extractedData {
    if (_self.extractedData == null) {
    return null;
  }

  return $ExtractedDataDTOCopyWith<$Res>(_self.extractedData!, (value) {
    return _then(_self.copyWith(extractedData: value));
  });
}/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingsDTOCopyWith<$Res>? get timings {
    if (_self.timings == null) {
    return null;
  }

  return $TimingsDTOCopyWith<$Res>(_self.timings!, (value) {
    return _then(_self.copyWith(timings: value));
  });
}/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PollingStatusDTOCopyWith<$Res>? get polling {
    if (_self.polling == null) {
    return null;
  }

  return $PollingStatusDTOCopyWith<$Res>(_self.polling!, (value) {
    return _then(_self.copyWith(polling: value));
  });
}
}


/// Adds pattern-matching-related methods to [PollingOcrDTO].
extension PollingOcrDTOPatterns on PollingOcrDTO {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PollingOcrDTO value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PollingOcrDTO() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PollingOcrDTO value)  $default,){
final _that = this;
switch (_that) {
case _PollingOcrDTO():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PollingOcrDTO value)?  $default,){
final _that = this;
switch (_that) {
case _PollingOcrDTO() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'job_id')  String jobId,  String status, @JsonKey(name: 'submission_id')  int submissionId, @JsonKey(name: 'completed_at')  DateTime? completedAt, @JsonKey(name: 'extracted_data')  ExtractedDataDTO? extractedData,  TimingsDTO? timings,  PollingStatusDTO? polling)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PollingOcrDTO() when $default != null:
return $default(_that.jobId,_that.status,_that.submissionId,_that.completedAt,_that.extractedData,_that.timings,_that.polling);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'job_id')  String jobId,  String status, @JsonKey(name: 'submission_id')  int submissionId, @JsonKey(name: 'completed_at')  DateTime? completedAt, @JsonKey(name: 'extracted_data')  ExtractedDataDTO? extractedData,  TimingsDTO? timings,  PollingStatusDTO? polling)  $default,) {final _that = this;
switch (_that) {
case _PollingOcrDTO():
return $default(_that.jobId,_that.status,_that.submissionId,_that.completedAt,_that.extractedData,_that.timings,_that.polling);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'job_id')  String jobId,  String status, @JsonKey(name: 'submission_id')  int submissionId, @JsonKey(name: 'completed_at')  DateTime? completedAt, @JsonKey(name: 'extracted_data')  ExtractedDataDTO? extractedData,  TimingsDTO? timings,  PollingStatusDTO? polling)?  $default,) {final _that = this;
switch (_that) {
case _PollingOcrDTO() when $default != null:
return $default(_that.jobId,_that.status,_that.submissionId,_that.completedAt,_that.extractedData,_that.timings,_that.polling);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PollingOcrDTO implements PollingOcrDTO {
  const _PollingOcrDTO({@JsonKey(name: 'job_id') required this.jobId, required this.status, @JsonKey(name: 'submission_id') required this.submissionId, @JsonKey(name: 'completed_at') this.completedAt, @JsonKey(name: 'extracted_data') this.extractedData, this.timings, this.polling});
  factory _PollingOcrDTO.fromJson(Map<String, dynamic> json) => _$PollingOcrDTOFromJson(json);

@override@JsonKey(name: 'job_id') final  String jobId;
@override final  String status;
@override@JsonKey(name: 'submission_id') final  int submissionId;
@override@JsonKey(name: 'completed_at') final  DateTime? completedAt;
@override@JsonKey(name: 'extracted_data') final  ExtractedDataDTO? extractedData;
@override final  TimingsDTO? timings;
@override final  PollingStatusDTO? polling;

/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PollingOcrDTOCopyWith<_PollingOcrDTO> get copyWith => __$PollingOcrDTOCopyWithImpl<_PollingOcrDTO>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PollingOcrDTOToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PollingOcrDTO&&(identical(other.jobId, jobId) || other.jobId == jobId)&&(identical(other.status, status) || other.status == status)&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt)&&(identical(other.extractedData, extractedData) || other.extractedData == extractedData)&&(identical(other.timings, timings) || other.timings == timings)&&(identical(other.polling, polling) || other.polling == polling));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,jobId,status,submissionId,completedAt,extractedData,timings,polling);

@override
String toString() {
  return 'PollingOcrDTO(jobId: $jobId, status: $status, submissionId: $submissionId, completedAt: $completedAt, extractedData: $extractedData, timings: $timings, polling: $polling)';
}


}

/// @nodoc
abstract mixin class _$PollingOcrDTOCopyWith<$Res> implements $PollingOcrDTOCopyWith<$Res> {
  factory _$PollingOcrDTOCopyWith(_PollingOcrDTO value, $Res Function(_PollingOcrDTO) _then) = __$PollingOcrDTOCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'job_id') String jobId, String status,@JsonKey(name: 'submission_id') int submissionId,@JsonKey(name: 'completed_at') DateTime? completedAt,@JsonKey(name: 'extracted_data') ExtractedDataDTO? extractedData, TimingsDTO? timings, PollingStatusDTO? polling
});


@override $ExtractedDataDTOCopyWith<$Res>? get extractedData;@override $TimingsDTOCopyWith<$Res>? get timings;@override $PollingStatusDTOCopyWith<$Res>? get polling;

}
/// @nodoc
class __$PollingOcrDTOCopyWithImpl<$Res>
    implements _$PollingOcrDTOCopyWith<$Res> {
  __$PollingOcrDTOCopyWithImpl(this._self, this._then);

  final _PollingOcrDTO _self;
  final $Res Function(_PollingOcrDTO) _then;

/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? jobId = null,Object? status = null,Object? submissionId = null,Object? completedAt = freezed,Object? extractedData = freezed,Object? timings = freezed,Object? polling = freezed,}) {
  return _then(_PollingOcrDTO(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as int,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,extractedData: freezed == extractedData ? _self.extractedData : extractedData // ignore: cast_nullable_to_non_nullable
as ExtractedDataDTO?,timings: freezed == timings ? _self.timings : timings // ignore: cast_nullable_to_non_nullable
as TimingsDTO?,polling: freezed == polling ? _self.polling : polling // ignore: cast_nullable_to_non_nullable
as PollingStatusDTO?,
  ));
}

/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExtractedDataDTOCopyWith<$Res>? get extractedData {
    if (_self.extractedData == null) {
    return null;
  }

  return $ExtractedDataDTOCopyWith<$Res>(_self.extractedData!, (value) {
    return _then(_self.copyWith(extractedData: value));
  });
}/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingsDTOCopyWith<$Res>? get timings {
    if (_self.timings == null) {
    return null;
  }

  return $TimingsDTOCopyWith<$Res>(_self.timings!, (value) {
    return _then(_self.copyWith(timings: value));
  });
}/// Create a copy of PollingOcrDTO
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PollingStatusDTOCopyWith<$Res>? get polling {
    if (_self.polling == null) {
    return null;
  }

  return $PollingStatusDTOCopyWith<$Res>(_self.polling!, (value) {
    return _then(_self.copyWith(polling: value));
  });
}
}

// dart format on
