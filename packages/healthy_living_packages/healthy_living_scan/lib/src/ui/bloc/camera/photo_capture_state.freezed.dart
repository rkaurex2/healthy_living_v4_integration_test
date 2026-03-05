// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'photo_capture_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PhotoCaptureState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PhotoCaptureState()';
}


}

/// @nodoc
class $PhotoCaptureStateCopyWith<$Res>  {
$PhotoCaptureStateCopyWith(PhotoCaptureState _, $Res Function(PhotoCaptureState) __);
}


/// Adds pattern-matching-related methods to [PhotoCaptureState].
extension PhotoCaptureStatePatterns on PhotoCaptureState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( PhotoCaptureInitial value)?  initial,TResult Function( PhotoCaptureActive value)?  active,TResult Function( PhotoCaptureLoading value)?  loading,TResult Function( PhotoCaptureSuccess value)?  success,TResult Function( PhotoCaptureError value)?  error,TResult Function( PollingOCRSuccess value)?  pollingOCRSuccess,TResult Function( PhotoCapturePolling value)?  polling,TResult Function( PhotoCaptureFailure value)?  failure,TResult Function( PhotoPollingFailed value)?  pollingFailed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case PhotoCaptureInitial() when initial != null:
return initial(_that);case PhotoCaptureActive() when active != null:
return active(_that);case PhotoCaptureLoading() when loading != null:
return loading(_that);case PhotoCaptureSuccess() when success != null:
return success(_that);case PhotoCaptureError() when error != null:
return error(_that);case PollingOCRSuccess() when pollingOCRSuccess != null:
return pollingOCRSuccess(_that);case PhotoCapturePolling() when polling != null:
return polling(_that);case PhotoCaptureFailure() when failure != null:
return failure(_that);case PhotoPollingFailed() when pollingFailed != null:
return pollingFailed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( PhotoCaptureInitial value)  initial,required TResult Function( PhotoCaptureActive value)  active,required TResult Function( PhotoCaptureLoading value)  loading,required TResult Function( PhotoCaptureSuccess value)  success,required TResult Function( PhotoCaptureError value)  error,required TResult Function( PollingOCRSuccess value)  pollingOCRSuccess,required TResult Function( PhotoCapturePolling value)  polling,required TResult Function( PhotoCaptureFailure value)  failure,required TResult Function( PhotoPollingFailed value)  pollingFailed,}){
final _that = this;
switch (_that) {
case PhotoCaptureInitial():
return initial(_that);case PhotoCaptureActive():
return active(_that);case PhotoCaptureLoading():
return loading(_that);case PhotoCaptureSuccess():
return success(_that);case PhotoCaptureError():
return error(_that);case PollingOCRSuccess():
return pollingOCRSuccess(_that);case PhotoCapturePolling():
return polling(_that);case PhotoCaptureFailure():
return failure(_that);case PhotoPollingFailed():
return pollingFailed(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( PhotoCaptureInitial value)?  initial,TResult? Function( PhotoCaptureActive value)?  active,TResult? Function( PhotoCaptureLoading value)?  loading,TResult? Function( PhotoCaptureSuccess value)?  success,TResult? Function( PhotoCaptureError value)?  error,TResult? Function( PollingOCRSuccess value)?  pollingOCRSuccess,TResult? Function( PhotoCapturePolling value)?  polling,TResult? Function( PhotoCaptureFailure value)?  failure,TResult? Function( PhotoPollingFailed value)?  pollingFailed,}){
final _that = this;
switch (_that) {
case PhotoCaptureInitial() when initial != null:
return initial(_that);case PhotoCaptureActive() when active != null:
return active(_that);case PhotoCaptureLoading() when loading != null:
return loading(_that);case PhotoCaptureSuccess() when success != null:
return success(_that);case PhotoCaptureError() when error != null:
return error(_that);case PollingOCRSuccess() when pollingOCRSuccess != null:
return pollingOCRSuccess(_that);case PhotoCapturePolling() when polling != null:
return polling(_that);case PhotoCaptureFailure() when failure != null:
return failure(_that);case PhotoPollingFailed() when pollingFailed != null:
return pollingFailed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function( PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus,  List<String> currentStepPhotos)?  active,TResult Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos)?  loading,TResult Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  String? submissionId,  String? jobId)?  success,TResult Function( String message,  PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus)?  error,TResult Function( String productName,  String productBrand,  String productIngredients,  ProductCategory productCategory,  Map<String, List<String>> photosByRole,  String submissionId,  String jobId)?  pollingOCRSuccess,TResult Function( String ocrMessage)?  polling,TResult Function( Exception? exception)?  failure,TResult Function( String submissionId,  String jobId,  String pollingStage,  Map<String, List<String>> photosByRole,  String failedMessage)?  pollingFailed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case PhotoCaptureInitial() when initial != null:
return initial();case PhotoCaptureActive() when active != null:
return active(_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus,_that.currentStepPhotos);case PhotoCaptureLoading() when loading != null:
return loading(_that.frontLabelPhotos,_that.ingredientsPhotos);case PhotoCaptureSuccess() when success != null:
return success(_that.frontLabelPhotos,_that.ingredientsPhotos,_that.submissionId,_that.jobId);case PhotoCaptureError() when error != null:
return error(_that.message,_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus);case PollingOCRSuccess() when pollingOCRSuccess != null:
return pollingOCRSuccess(_that.productName,_that.productBrand,_that.productIngredients,_that.productCategory,_that.photosByRole,_that.submissionId,_that.jobId);case PhotoCapturePolling() when polling != null:
return polling(_that.ocrMessage);case PhotoCaptureFailure() when failure != null:
return failure(_that.exception);case PhotoPollingFailed() when pollingFailed != null:
return pollingFailed(_that.submissionId,_that.jobId,_that.pollingStage,_that.photosByRole,_that.failedMessage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function( PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus,  List<String> currentStepPhotos)  active,required TResult Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos)  loading,required TResult Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  String? submissionId,  String? jobId)  success,required TResult Function( String message,  PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus)  error,required TResult Function( String productName,  String productBrand,  String productIngredients,  ProductCategory productCategory,  Map<String, List<String>> photosByRole,  String submissionId,  String jobId)  pollingOCRSuccess,required TResult Function( String ocrMessage)  polling,required TResult Function( Exception? exception)  failure,required TResult Function( String submissionId,  String jobId,  String pollingStage,  Map<String, List<String>> photosByRole,  String failedMessage)  pollingFailed,}) {final _that = this;
switch (_that) {
case PhotoCaptureInitial():
return initial();case PhotoCaptureActive():
return active(_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus,_that.currentStepPhotos);case PhotoCaptureLoading():
return loading(_that.frontLabelPhotos,_that.ingredientsPhotos);case PhotoCaptureSuccess():
return success(_that.frontLabelPhotos,_that.ingredientsPhotos,_that.submissionId,_that.jobId);case PhotoCaptureError():
return error(_that.message,_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus);case PollingOCRSuccess():
return pollingOCRSuccess(_that.productName,_that.productBrand,_that.productIngredients,_that.productCategory,_that.photosByRole,_that.submissionId,_that.jobId);case PhotoCapturePolling():
return polling(_that.ocrMessage);case PhotoCaptureFailure():
return failure(_that.exception);case PhotoPollingFailed():
return pollingFailed(_that.submissionId,_that.jobId,_that.pollingStage,_that.photosByRole,_that.failedMessage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function( PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus,  List<String> currentStepPhotos)?  active,TResult? Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos)?  loading,TResult? Function( List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  String? submissionId,  String? jobId)?  success,TResult? Function( String message,  PhotoCaptureStep currentStep,  List<String> frontLabelPhotos,  List<String> ingredientsPhotos,  int selectedPhotoIndex,  int maxPhotos,  Map<String, PictureUploadStatus> photoUploadStatus)?  error,TResult? Function( String productName,  String productBrand,  String productIngredients,  ProductCategory productCategory,  Map<String, List<String>> photosByRole,  String submissionId,  String jobId)?  pollingOCRSuccess,TResult? Function( String ocrMessage)?  polling,TResult? Function( Exception? exception)?  failure,TResult? Function( String submissionId,  String jobId,  String pollingStage,  Map<String, List<String>> photosByRole,  String failedMessage)?  pollingFailed,}) {final _that = this;
switch (_that) {
case PhotoCaptureInitial() when initial != null:
return initial();case PhotoCaptureActive() when active != null:
return active(_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus,_that.currentStepPhotos);case PhotoCaptureLoading() when loading != null:
return loading(_that.frontLabelPhotos,_that.ingredientsPhotos);case PhotoCaptureSuccess() when success != null:
return success(_that.frontLabelPhotos,_that.ingredientsPhotos,_that.submissionId,_that.jobId);case PhotoCaptureError() when error != null:
return error(_that.message,_that.currentStep,_that.frontLabelPhotos,_that.ingredientsPhotos,_that.selectedPhotoIndex,_that.maxPhotos,_that.photoUploadStatus);case PollingOCRSuccess() when pollingOCRSuccess != null:
return pollingOCRSuccess(_that.productName,_that.productBrand,_that.productIngredients,_that.productCategory,_that.photosByRole,_that.submissionId,_that.jobId);case PhotoCapturePolling() when polling != null:
return polling(_that.ocrMessage);case PhotoCaptureFailure() when failure != null:
return failure(_that.exception);case PhotoPollingFailed() when pollingFailed != null:
return pollingFailed(_that.submissionId,_that.jobId,_that.pollingStage,_that.photosByRole,_that.failedMessage);case _:
  return null;

}
}

}

/// @nodoc


class PhotoCaptureInitial implements PhotoCaptureState {
  const PhotoCaptureInitial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'PhotoCaptureState.initial()';
}


}




/// @nodoc


class PhotoCaptureActive implements PhotoCaptureState {
  const PhotoCaptureActive({required this.currentStep, required final  List<String> frontLabelPhotos, required final  List<String> ingredientsPhotos, required this.selectedPhotoIndex, required this.maxPhotos, final  Map<String, PictureUploadStatus> photoUploadStatus = const {}, final  List<String> currentStepPhotos = const []}): _frontLabelPhotos = frontLabelPhotos,_ingredientsPhotos = ingredientsPhotos,_photoUploadStatus = photoUploadStatus,_currentStepPhotos = currentStepPhotos;
  

 final  PhotoCaptureStep currentStep;
 final  List<String> _frontLabelPhotos;
 List<String> get frontLabelPhotos {
  if (_frontLabelPhotos is EqualUnmodifiableListView) return _frontLabelPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_frontLabelPhotos);
}

 final  List<String> _ingredientsPhotos;
 List<String> get ingredientsPhotos {
  if (_ingredientsPhotos is EqualUnmodifiableListView) return _ingredientsPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ingredientsPhotos);
}

 final  int selectedPhotoIndex;
 final  int maxPhotos;
 final  Map<String, PictureUploadStatus> _photoUploadStatus;
@JsonKey() Map<String, PictureUploadStatus> get photoUploadStatus {
  if (_photoUploadStatus is EqualUnmodifiableMapView) return _photoUploadStatus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_photoUploadStatus);
}

 final  List<String> _currentStepPhotos;
@JsonKey() List<String> get currentStepPhotos {
  if (_currentStepPhotos is EqualUnmodifiableListView) return _currentStepPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_currentStepPhotos);
}


/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCaptureActiveCopyWith<PhotoCaptureActive> get copyWith => _$PhotoCaptureActiveCopyWithImpl<PhotoCaptureActive>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureActive&&(identical(other.currentStep, currentStep) || other.currentStep == currentStep)&&const DeepCollectionEquality().equals(other._frontLabelPhotos, _frontLabelPhotos)&&const DeepCollectionEquality().equals(other._ingredientsPhotos, _ingredientsPhotos)&&(identical(other.selectedPhotoIndex, selectedPhotoIndex) || other.selectedPhotoIndex == selectedPhotoIndex)&&(identical(other.maxPhotos, maxPhotos) || other.maxPhotos == maxPhotos)&&const DeepCollectionEquality().equals(other._photoUploadStatus, _photoUploadStatus)&&const DeepCollectionEquality().equals(other._currentStepPhotos, _currentStepPhotos));
}


@override
int get hashCode => Object.hash(runtimeType,currentStep,const DeepCollectionEquality().hash(_frontLabelPhotos),const DeepCollectionEquality().hash(_ingredientsPhotos),selectedPhotoIndex,maxPhotos,const DeepCollectionEquality().hash(_photoUploadStatus),const DeepCollectionEquality().hash(_currentStepPhotos));

@override
String toString() {
  return 'PhotoCaptureState.active(currentStep: $currentStep, frontLabelPhotos: $frontLabelPhotos, ingredientsPhotos: $ingredientsPhotos, selectedPhotoIndex: $selectedPhotoIndex, maxPhotos: $maxPhotos, photoUploadStatus: $photoUploadStatus, currentStepPhotos: $currentStepPhotos)';
}


}

/// @nodoc
abstract mixin class $PhotoCaptureActiveCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCaptureActiveCopyWith(PhotoCaptureActive value, $Res Function(PhotoCaptureActive) _then) = _$PhotoCaptureActiveCopyWithImpl;
@useResult
$Res call({
 PhotoCaptureStep currentStep, List<String> frontLabelPhotos, List<String> ingredientsPhotos, int selectedPhotoIndex, int maxPhotos, Map<String, PictureUploadStatus> photoUploadStatus, List<String> currentStepPhotos
});




}
/// @nodoc
class _$PhotoCaptureActiveCopyWithImpl<$Res>
    implements $PhotoCaptureActiveCopyWith<$Res> {
  _$PhotoCaptureActiveCopyWithImpl(this._self, this._then);

  final PhotoCaptureActive _self;
  final $Res Function(PhotoCaptureActive) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? currentStep = null,Object? frontLabelPhotos = null,Object? ingredientsPhotos = null,Object? selectedPhotoIndex = null,Object? maxPhotos = null,Object? photoUploadStatus = null,Object? currentStepPhotos = null,}) {
  return _then(PhotoCaptureActive(
currentStep: null == currentStep ? _self.currentStep : currentStep // ignore: cast_nullable_to_non_nullable
as PhotoCaptureStep,frontLabelPhotos: null == frontLabelPhotos ? _self._frontLabelPhotos : frontLabelPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,ingredientsPhotos: null == ingredientsPhotos ? _self._ingredientsPhotos : ingredientsPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,selectedPhotoIndex: null == selectedPhotoIndex ? _self.selectedPhotoIndex : selectedPhotoIndex // ignore: cast_nullable_to_non_nullable
as int,maxPhotos: null == maxPhotos ? _self.maxPhotos : maxPhotos // ignore: cast_nullable_to_non_nullable
as int,photoUploadStatus: null == photoUploadStatus ? _self._photoUploadStatus : photoUploadStatus // ignore: cast_nullable_to_non_nullable
as Map<String, PictureUploadStatus>,currentStepPhotos: null == currentStepPhotos ? _self._currentStepPhotos : currentStepPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc


class PhotoCaptureLoading implements PhotoCaptureState {
  const PhotoCaptureLoading({required final  List<String> frontLabelPhotos, required final  List<String> ingredientsPhotos}): _frontLabelPhotos = frontLabelPhotos,_ingredientsPhotos = ingredientsPhotos;
  

 final  List<String> _frontLabelPhotos;
 List<String> get frontLabelPhotos {
  if (_frontLabelPhotos is EqualUnmodifiableListView) return _frontLabelPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_frontLabelPhotos);
}

 final  List<String> _ingredientsPhotos;
 List<String> get ingredientsPhotos {
  if (_ingredientsPhotos is EqualUnmodifiableListView) return _ingredientsPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ingredientsPhotos);
}


/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCaptureLoadingCopyWith<PhotoCaptureLoading> get copyWith => _$PhotoCaptureLoadingCopyWithImpl<PhotoCaptureLoading>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureLoading&&const DeepCollectionEquality().equals(other._frontLabelPhotos, _frontLabelPhotos)&&const DeepCollectionEquality().equals(other._ingredientsPhotos, _ingredientsPhotos));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_frontLabelPhotos),const DeepCollectionEquality().hash(_ingredientsPhotos));

@override
String toString() {
  return 'PhotoCaptureState.loading(frontLabelPhotos: $frontLabelPhotos, ingredientsPhotos: $ingredientsPhotos)';
}


}

/// @nodoc
abstract mixin class $PhotoCaptureLoadingCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCaptureLoadingCopyWith(PhotoCaptureLoading value, $Res Function(PhotoCaptureLoading) _then) = _$PhotoCaptureLoadingCopyWithImpl;
@useResult
$Res call({
 List<String> frontLabelPhotos, List<String> ingredientsPhotos
});




}
/// @nodoc
class _$PhotoCaptureLoadingCopyWithImpl<$Res>
    implements $PhotoCaptureLoadingCopyWith<$Res> {
  _$PhotoCaptureLoadingCopyWithImpl(this._self, this._then);

  final PhotoCaptureLoading _self;
  final $Res Function(PhotoCaptureLoading) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? frontLabelPhotos = null,Object? ingredientsPhotos = null,}) {
  return _then(PhotoCaptureLoading(
frontLabelPhotos: null == frontLabelPhotos ? _self._frontLabelPhotos : frontLabelPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,ingredientsPhotos: null == ingredientsPhotos ? _self._ingredientsPhotos : ingredientsPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc


class PhotoCaptureSuccess implements PhotoCaptureState {
  const PhotoCaptureSuccess({required final  List<String> frontLabelPhotos, required final  List<String> ingredientsPhotos, this.submissionId, this.jobId}): _frontLabelPhotos = frontLabelPhotos,_ingredientsPhotos = ingredientsPhotos;
  

 final  List<String> _frontLabelPhotos;
 List<String> get frontLabelPhotos {
  if (_frontLabelPhotos is EqualUnmodifiableListView) return _frontLabelPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_frontLabelPhotos);
}

 final  List<String> _ingredientsPhotos;
 List<String> get ingredientsPhotos {
  if (_ingredientsPhotos is EqualUnmodifiableListView) return _ingredientsPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ingredientsPhotos);
}

 final  String? submissionId;
 final  String? jobId;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCaptureSuccessCopyWith<PhotoCaptureSuccess> get copyWith => _$PhotoCaptureSuccessCopyWithImpl<PhotoCaptureSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureSuccess&&const DeepCollectionEquality().equals(other._frontLabelPhotos, _frontLabelPhotos)&&const DeepCollectionEquality().equals(other._ingredientsPhotos, _ingredientsPhotos)&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.jobId, jobId) || other.jobId == jobId));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_frontLabelPhotos),const DeepCollectionEquality().hash(_ingredientsPhotos),submissionId,jobId);

@override
String toString() {
  return 'PhotoCaptureState.success(frontLabelPhotos: $frontLabelPhotos, ingredientsPhotos: $ingredientsPhotos, submissionId: $submissionId, jobId: $jobId)';
}


}

/// @nodoc
abstract mixin class $PhotoCaptureSuccessCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCaptureSuccessCopyWith(PhotoCaptureSuccess value, $Res Function(PhotoCaptureSuccess) _then) = _$PhotoCaptureSuccessCopyWithImpl;
@useResult
$Res call({
 List<String> frontLabelPhotos, List<String> ingredientsPhotos, String? submissionId, String? jobId
});




}
/// @nodoc
class _$PhotoCaptureSuccessCopyWithImpl<$Res>
    implements $PhotoCaptureSuccessCopyWith<$Res> {
  _$PhotoCaptureSuccessCopyWithImpl(this._self, this._then);

  final PhotoCaptureSuccess _self;
  final $Res Function(PhotoCaptureSuccess) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? frontLabelPhotos = null,Object? ingredientsPhotos = null,Object? submissionId = freezed,Object? jobId = freezed,}) {
  return _then(PhotoCaptureSuccess(
frontLabelPhotos: null == frontLabelPhotos ? _self._frontLabelPhotos : frontLabelPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,ingredientsPhotos: null == ingredientsPhotos ? _self._ingredientsPhotos : ingredientsPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,submissionId: freezed == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as String?,jobId: freezed == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc


class PhotoCaptureError implements PhotoCaptureState {
  const PhotoCaptureError({required this.message, required this.currentStep, required final  List<String> frontLabelPhotos, required final  List<String> ingredientsPhotos, required this.selectedPhotoIndex, required this.maxPhotos, required final  Map<String, PictureUploadStatus> photoUploadStatus}): _frontLabelPhotos = frontLabelPhotos,_ingredientsPhotos = ingredientsPhotos,_photoUploadStatus = photoUploadStatus;
  

 final  String message;
 final  PhotoCaptureStep currentStep;
 final  List<String> _frontLabelPhotos;
 List<String> get frontLabelPhotos {
  if (_frontLabelPhotos is EqualUnmodifiableListView) return _frontLabelPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_frontLabelPhotos);
}

 final  List<String> _ingredientsPhotos;
 List<String> get ingredientsPhotos {
  if (_ingredientsPhotos is EqualUnmodifiableListView) return _ingredientsPhotos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ingredientsPhotos);
}

 final  int selectedPhotoIndex;
 final  int maxPhotos;
 final  Map<String, PictureUploadStatus> _photoUploadStatus;
 Map<String, PictureUploadStatus> get photoUploadStatus {
  if (_photoUploadStatus is EqualUnmodifiableMapView) return _photoUploadStatus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_photoUploadStatus);
}


/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCaptureErrorCopyWith<PhotoCaptureError> get copyWith => _$PhotoCaptureErrorCopyWithImpl<PhotoCaptureError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureError&&(identical(other.message, message) || other.message == message)&&(identical(other.currentStep, currentStep) || other.currentStep == currentStep)&&const DeepCollectionEquality().equals(other._frontLabelPhotos, _frontLabelPhotos)&&const DeepCollectionEquality().equals(other._ingredientsPhotos, _ingredientsPhotos)&&(identical(other.selectedPhotoIndex, selectedPhotoIndex) || other.selectedPhotoIndex == selectedPhotoIndex)&&(identical(other.maxPhotos, maxPhotos) || other.maxPhotos == maxPhotos)&&const DeepCollectionEquality().equals(other._photoUploadStatus, _photoUploadStatus));
}


@override
int get hashCode => Object.hash(runtimeType,message,currentStep,const DeepCollectionEquality().hash(_frontLabelPhotos),const DeepCollectionEquality().hash(_ingredientsPhotos),selectedPhotoIndex,maxPhotos,const DeepCollectionEquality().hash(_photoUploadStatus));

@override
String toString() {
  return 'PhotoCaptureState.error(message: $message, currentStep: $currentStep, frontLabelPhotos: $frontLabelPhotos, ingredientsPhotos: $ingredientsPhotos, selectedPhotoIndex: $selectedPhotoIndex, maxPhotos: $maxPhotos, photoUploadStatus: $photoUploadStatus)';
}


}

/// @nodoc
abstract mixin class $PhotoCaptureErrorCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCaptureErrorCopyWith(PhotoCaptureError value, $Res Function(PhotoCaptureError) _then) = _$PhotoCaptureErrorCopyWithImpl;
@useResult
$Res call({
 String message, PhotoCaptureStep currentStep, List<String> frontLabelPhotos, List<String> ingredientsPhotos, int selectedPhotoIndex, int maxPhotos, Map<String, PictureUploadStatus> photoUploadStatus
});




}
/// @nodoc
class _$PhotoCaptureErrorCopyWithImpl<$Res>
    implements $PhotoCaptureErrorCopyWith<$Res> {
  _$PhotoCaptureErrorCopyWithImpl(this._self, this._then);

  final PhotoCaptureError _self;
  final $Res Function(PhotoCaptureError) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,Object? currentStep = null,Object? frontLabelPhotos = null,Object? ingredientsPhotos = null,Object? selectedPhotoIndex = null,Object? maxPhotos = null,Object? photoUploadStatus = null,}) {
  return _then(PhotoCaptureError(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,currentStep: null == currentStep ? _self.currentStep : currentStep // ignore: cast_nullable_to_non_nullable
as PhotoCaptureStep,frontLabelPhotos: null == frontLabelPhotos ? _self._frontLabelPhotos : frontLabelPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,ingredientsPhotos: null == ingredientsPhotos ? _self._ingredientsPhotos : ingredientsPhotos // ignore: cast_nullable_to_non_nullable
as List<String>,selectedPhotoIndex: null == selectedPhotoIndex ? _self.selectedPhotoIndex : selectedPhotoIndex // ignore: cast_nullable_to_non_nullable
as int,maxPhotos: null == maxPhotos ? _self.maxPhotos : maxPhotos // ignore: cast_nullable_to_non_nullable
as int,photoUploadStatus: null == photoUploadStatus ? _self._photoUploadStatus : photoUploadStatus // ignore: cast_nullable_to_non_nullable
as Map<String, PictureUploadStatus>,
  ));
}


}

/// @nodoc


class PollingOCRSuccess implements PhotoCaptureState {
  const PollingOCRSuccess({required this.productName, required this.productBrand, required this.productIngredients, required this.productCategory, required final  Map<String, List<String>> photosByRole, required this.submissionId, required this.jobId}): _photosByRole = photosByRole;
  

 final  String productName;
 final  String productBrand;
 final  String productIngredients;
 final  ProductCategory productCategory;
 final  Map<String, List<String>> _photosByRole;
 Map<String, List<String>> get photosByRole {
  if (_photosByRole is EqualUnmodifiableMapView) return _photosByRole;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_photosByRole);
}

 final  String submissionId;
 final  String jobId;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PollingOCRSuccessCopyWith<PollingOCRSuccess> get copyWith => _$PollingOCRSuccessCopyWithImpl<PollingOCRSuccess>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PollingOCRSuccess&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.productBrand, productBrand) || other.productBrand == productBrand)&&(identical(other.productIngredients, productIngredients) || other.productIngredients == productIngredients)&&(identical(other.productCategory, productCategory) || other.productCategory == productCategory)&&const DeepCollectionEquality().equals(other._photosByRole, _photosByRole)&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.jobId, jobId) || other.jobId == jobId));
}


@override
int get hashCode => Object.hash(runtimeType,productName,productBrand,productIngredients,productCategory,const DeepCollectionEquality().hash(_photosByRole),submissionId,jobId);

@override
String toString() {
  return 'PhotoCaptureState.pollingOCRSuccess(productName: $productName, productBrand: $productBrand, productIngredients: $productIngredients, productCategory: $productCategory, photosByRole: $photosByRole, submissionId: $submissionId, jobId: $jobId)';
}


}

/// @nodoc
abstract mixin class $PollingOCRSuccessCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PollingOCRSuccessCopyWith(PollingOCRSuccess value, $Res Function(PollingOCRSuccess) _then) = _$PollingOCRSuccessCopyWithImpl;
@useResult
$Res call({
 String productName, String productBrand, String productIngredients, ProductCategory productCategory, Map<String, List<String>> photosByRole, String submissionId, String jobId
});




}
/// @nodoc
class _$PollingOCRSuccessCopyWithImpl<$Res>
    implements $PollingOCRSuccessCopyWith<$Res> {
  _$PollingOCRSuccessCopyWithImpl(this._self, this._then);

  final PollingOCRSuccess _self;
  final $Res Function(PollingOCRSuccess) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? productName = null,Object? productBrand = null,Object? productIngredients = null,Object? productCategory = null,Object? photosByRole = null,Object? submissionId = null,Object? jobId = null,}) {
  return _then(PollingOCRSuccess(
productName: null == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String,productBrand: null == productBrand ? _self.productBrand : productBrand // ignore: cast_nullable_to_non_nullable
as String,productIngredients: null == productIngredients ? _self.productIngredients : productIngredients // ignore: cast_nullable_to_non_nullable
as String,productCategory: null == productCategory ? _self.productCategory : productCategory // ignore: cast_nullable_to_non_nullable
as ProductCategory,photosByRole: null == photosByRole ? _self._photosByRole : photosByRole // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as String,jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class PhotoCapturePolling implements PhotoCaptureState {
  const PhotoCapturePolling({required this.ocrMessage});
  

 final  String ocrMessage;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCapturePollingCopyWith<PhotoCapturePolling> get copyWith => _$PhotoCapturePollingCopyWithImpl<PhotoCapturePolling>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCapturePolling&&(identical(other.ocrMessage, ocrMessage) || other.ocrMessage == ocrMessage));
}


@override
int get hashCode => Object.hash(runtimeType,ocrMessage);

@override
String toString() {
  return 'PhotoCaptureState.polling(ocrMessage: $ocrMessage)';
}


}

/// @nodoc
abstract mixin class $PhotoCapturePollingCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCapturePollingCopyWith(PhotoCapturePolling value, $Res Function(PhotoCapturePolling) _then) = _$PhotoCapturePollingCopyWithImpl;
@useResult
$Res call({
 String ocrMessage
});




}
/// @nodoc
class _$PhotoCapturePollingCopyWithImpl<$Res>
    implements $PhotoCapturePollingCopyWith<$Res> {
  _$PhotoCapturePollingCopyWithImpl(this._self, this._then);

  final PhotoCapturePolling _self;
  final $Res Function(PhotoCapturePolling) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? ocrMessage = null,}) {
  return _then(PhotoCapturePolling(
ocrMessage: null == ocrMessage ? _self.ocrMessage : ocrMessage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class PhotoCaptureFailure implements PhotoCaptureState {
  const PhotoCaptureFailure(this.exception);
  

 final  Exception? exception;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoCaptureFailureCopyWith<PhotoCaptureFailure> get copyWith => _$PhotoCaptureFailureCopyWithImpl<PhotoCaptureFailure>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoCaptureFailure&&(identical(other.exception, exception) || other.exception == exception));
}


@override
int get hashCode => Object.hash(runtimeType,exception);

@override
String toString() {
  return 'PhotoCaptureState.failure(exception: $exception)';
}


}

/// @nodoc
abstract mixin class $PhotoCaptureFailureCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoCaptureFailureCopyWith(PhotoCaptureFailure value, $Res Function(PhotoCaptureFailure) _then) = _$PhotoCaptureFailureCopyWithImpl;
@useResult
$Res call({
 Exception? exception
});




}
/// @nodoc
class _$PhotoCaptureFailureCopyWithImpl<$Res>
    implements $PhotoCaptureFailureCopyWith<$Res> {
  _$PhotoCaptureFailureCopyWithImpl(this._self, this._then);

  final PhotoCaptureFailure _self;
  final $Res Function(PhotoCaptureFailure) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? exception = freezed,}) {
  return _then(PhotoCaptureFailure(
freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as Exception?,
  ));
}


}

/// @nodoc


class PhotoPollingFailed implements PhotoCaptureState {
  const PhotoPollingFailed({required this.submissionId, required this.jobId, required this.pollingStage, required final  Map<String, List<String>> photosByRole, required this.failedMessage}): _photosByRole = photosByRole;
  

 final  String submissionId;
 final  String jobId;
 final  String pollingStage;
 final  Map<String, List<String>> _photosByRole;
 Map<String, List<String>> get photosByRole {
  if (_photosByRole is EqualUnmodifiableMapView) return _photosByRole;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_photosByRole);
}

 final  String failedMessage;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PhotoPollingFailedCopyWith<PhotoPollingFailed> get copyWith => _$PhotoPollingFailedCopyWithImpl<PhotoPollingFailed>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PhotoPollingFailed&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.jobId, jobId) || other.jobId == jobId)&&(identical(other.pollingStage, pollingStage) || other.pollingStage == pollingStage)&&const DeepCollectionEquality().equals(other._photosByRole, _photosByRole)&&(identical(other.failedMessage, failedMessage) || other.failedMessage == failedMessage));
}


@override
int get hashCode => Object.hash(runtimeType,submissionId,jobId,pollingStage,const DeepCollectionEquality().hash(_photosByRole),failedMessage);

@override
String toString() {
  return 'PhotoCaptureState.pollingFailed(submissionId: $submissionId, jobId: $jobId, pollingStage: $pollingStage, photosByRole: $photosByRole, failedMessage: $failedMessage)';
}


}

/// @nodoc
abstract mixin class $PhotoPollingFailedCopyWith<$Res> implements $PhotoCaptureStateCopyWith<$Res> {
  factory $PhotoPollingFailedCopyWith(PhotoPollingFailed value, $Res Function(PhotoPollingFailed) _then) = _$PhotoPollingFailedCopyWithImpl;
@useResult
$Res call({
 String submissionId, String jobId, String pollingStage, Map<String, List<String>> photosByRole, String failedMessage
});




}
/// @nodoc
class _$PhotoPollingFailedCopyWithImpl<$Res>
    implements $PhotoPollingFailedCopyWith<$Res> {
  _$PhotoPollingFailedCopyWithImpl(this._self, this._then);

  final PhotoPollingFailed _self;
  final $Res Function(PhotoPollingFailed) _then;

/// Create a copy of PhotoCaptureState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? submissionId = null,Object? jobId = null,Object? pollingStage = null,Object? photosByRole = null,Object? failedMessage = null,}) {
  return _then(PhotoPollingFailed(
submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as String,jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,pollingStage: null == pollingStage ? _self.pollingStage : pollingStage // ignore: cast_nullable_to_non_nullable
as String,photosByRole: null == photosByRole ? _self._photosByRole : photosByRole // ignore: cast_nullable_to_non_nullable
as Map<String, List<String>>,failedMessage: null == failedMessage ? _self.failedMessage : failedMessage // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
