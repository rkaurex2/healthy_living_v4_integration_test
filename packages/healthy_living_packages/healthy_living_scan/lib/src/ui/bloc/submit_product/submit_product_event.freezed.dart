// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'submit_product_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SubmitProductEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubmitProductEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubmitProductEvent()';
}


}

/// @nodoc
class $SubmitProductEventCopyWith<$Res>  {
$SubmitProductEventCopyWith(SubmitProductEvent _, $Res Function(SubmitProductEvent) __);
}


/// Adds pattern-matching-related methods to [SubmitProductEvent].
extension SubmitProductEventPatterns on SubmitProductEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SubmitProductStarted value)?  started,TResult Function( SubmitProduct value)?  submitProduct,TResult Function( PollingOCR value)?  pollingOcr,TResult Function( ShowSkipToInstantScoreCard value)?  showSkipToInstantScoreCard,TResult Function( HideSkipToInstantScoreCard value)?  hideSkipToInstantScoreCard,TResult Function( FetchSunscreenActiveIngredients value)?  fetchSunscreenActiveIngredients,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SubmitProductStarted() when started != null:
return started(_that);case SubmitProduct() when submitProduct != null:
return submitProduct(_that);case PollingOCR() when pollingOcr != null:
return pollingOcr(_that);case ShowSkipToInstantScoreCard() when showSkipToInstantScoreCard != null:
return showSkipToInstantScoreCard(_that);case HideSkipToInstantScoreCard() when hideSkipToInstantScoreCard != null:
return hideSkipToInstantScoreCard(_that);case FetchSunscreenActiveIngredients() when fetchSunscreenActiveIngredients != null:
return fetchSunscreenActiveIngredients(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SubmitProductStarted value)  started,required TResult Function( SubmitProduct value)  submitProduct,required TResult Function( PollingOCR value)  pollingOcr,required TResult Function( ShowSkipToInstantScoreCard value)  showSkipToInstantScoreCard,required TResult Function( HideSkipToInstantScoreCard value)  hideSkipToInstantScoreCard,required TResult Function( FetchSunscreenActiveIngredients value)  fetchSunscreenActiveIngredients,}){
final _that = this;
switch (_that) {
case SubmitProductStarted():
return started(_that);case SubmitProduct():
return submitProduct(_that);case PollingOCR():
return pollingOcr(_that);case ShowSkipToInstantScoreCard():
return showSkipToInstantScoreCard(_that);case HideSkipToInstantScoreCard():
return hideSkipToInstantScoreCard(_that);case FetchSunscreenActiveIngredients():
return fetchSunscreenActiveIngredients(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SubmitProductStarted value)?  started,TResult? Function( SubmitProduct value)?  submitProduct,TResult? Function( PollingOCR value)?  pollingOcr,TResult? Function( ShowSkipToInstantScoreCard value)?  showSkipToInstantScoreCard,TResult? Function( HideSkipToInstantScoreCard value)?  hideSkipToInstantScoreCard,TResult? Function( FetchSunscreenActiveIngredients value)?  fetchSunscreenActiveIngredients,}){
final _that = this;
switch (_that) {
case SubmitProductStarted() when started != null:
return started(_that);case SubmitProduct() when submitProduct != null:
return submitProduct(_that);case PollingOCR() when pollingOcr != null:
return pollingOcr(_that);case ShowSkipToInstantScoreCard() when showSkipToInstantScoreCard != null:
return showSkipToInstantScoreCard(_that);case HideSkipToInstantScoreCard() when hideSkipToInstantScoreCard != null:
return hideSkipToInstantScoreCard(_that);case FetchSunscreenActiveIngredients() when fetchSunscreenActiveIngredients != null:
return fetchSunscreenActiveIngredients(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ProductCategory productCategory)?  started,TResult Function( String submissionId,  SubmitProductInfoParams infoUIModel)?  submitProduct,TResult Function( String jobId)?  pollingOcr,TResult Function()?  showSkipToInstantScoreCard,TResult Function()?  hideSkipToInstantScoreCard,TResult Function()?  fetchSunscreenActiveIngredients,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SubmitProductStarted() when started != null:
return started(_that.productCategory);case SubmitProduct() when submitProduct != null:
return submitProduct(_that.submissionId,_that.infoUIModel);case PollingOCR() when pollingOcr != null:
return pollingOcr(_that.jobId);case ShowSkipToInstantScoreCard() when showSkipToInstantScoreCard != null:
return showSkipToInstantScoreCard();case HideSkipToInstantScoreCard() when hideSkipToInstantScoreCard != null:
return hideSkipToInstantScoreCard();case FetchSunscreenActiveIngredients() when fetchSunscreenActiveIngredients != null:
return fetchSunscreenActiveIngredients();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ProductCategory productCategory)  started,required TResult Function( String submissionId,  SubmitProductInfoParams infoUIModel)  submitProduct,required TResult Function( String jobId)  pollingOcr,required TResult Function()  showSkipToInstantScoreCard,required TResult Function()  hideSkipToInstantScoreCard,required TResult Function()  fetchSunscreenActiveIngredients,}) {final _that = this;
switch (_that) {
case SubmitProductStarted():
return started(_that.productCategory);case SubmitProduct():
return submitProduct(_that.submissionId,_that.infoUIModel);case PollingOCR():
return pollingOcr(_that.jobId);case ShowSkipToInstantScoreCard():
return showSkipToInstantScoreCard();case HideSkipToInstantScoreCard():
return hideSkipToInstantScoreCard();case FetchSunscreenActiveIngredients():
return fetchSunscreenActiveIngredients();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ProductCategory productCategory)?  started,TResult? Function( String submissionId,  SubmitProductInfoParams infoUIModel)?  submitProduct,TResult? Function( String jobId)?  pollingOcr,TResult? Function()?  showSkipToInstantScoreCard,TResult? Function()?  hideSkipToInstantScoreCard,TResult? Function()?  fetchSunscreenActiveIngredients,}) {final _that = this;
switch (_that) {
case SubmitProductStarted() when started != null:
return started(_that.productCategory);case SubmitProduct() when submitProduct != null:
return submitProduct(_that.submissionId,_that.infoUIModel);case PollingOCR() when pollingOcr != null:
return pollingOcr(_that.jobId);case ShowSkipToInstantScoreCard() when showSkipToInstantScoreCard != null:
return showSkipToInstantScoreCard();case HideSkipToInstantScoreCard() when hideSkipToInstantScoreCard != null:
return hideSkipToInstantScoreCard();case FetchSunscreenActiveIngredients() when fetchSunscreenActiveIngredients != null:
return fetchSunscreenActiveIngredients();case _:
  return null;

}
}

}

/// @nodoc


class SubmitProductStarted implements SubmitProductEvent {
  const SubmitProductStarted({required this.productCategory});
  

 final  ProductCategory productCategory;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubmitProductStartedCopyWith<SubmitProductStarted> get copyWith => _$SubmitProductStartedCopyWithImpl<SubmitProductStarted>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubmitProductStarted&&(identical(other.productCategory, productCategory) || other.productCategory == productCategory));
}


@override
int get hashCode => Object.hash(runtimeType,productCategory);

@override
String toString() {
  return 'SubmitProductEvent.started(productCategory: $productCategory)';
}


}

/// @nodoc
abstract mixin class $SubmitProductStartedCopyWith<$Res> implements $SubmitProductEventCopyWith<$Res> {
  factory $SubmitProductStartedCopyWith(SubmitProductStarted value, $Res Function(SubmitProductStarted) _then) = _$SubmitProductStartedCopyWithImpl;
@useResult
$Res call({
 ProductCategory productCategory
});




}
/// @nodoc
class _$SubmitProductStartedCopyWithImpl<$Res>
    implements $SubmitProductStartedCopyWith<$Res> {
  _$SubmitProductStartedCopyWithImpl(this._self, this._then);

  final SubmitProductStarted _self;
  final $Res Function(SubmitProductStarted) _then;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? productCategory = null,}) {
  return _then(SubmitProductStarted(
productCategory: null == productCategory ? _self.productCategory : productCategory // ignore: cast_nullable_to_non_nullable
as ProductCategory,
  ));
}


}

/// @nodoc


class SubmitProduct implements SubmitProductEvent {
  const SubmitProduct({required this.submissionId, required this.infoUIModel});
  

 final  String submissionId;
 final  SubmitProductInfoParams infoUIModel;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubmitProductCopyWith<SubmitProduct> get copyWith => _$SubmitProductCopyWithImpl<SubmitProduct>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubmitProduct&&(identical(other.submissionId, submissionId) || other.submissionId == submissionId)&&(identical(other.infoUIModel, infoUIModel) || other.infoUIModel == infoUIModel));
}


@override
int get hashCode => Object.hash(runtimeType,submissionId,infoUIModel);

@override
String toString() {
  return 'SubmitProductEvent.submitProduct(submissionId: $submissionId, infoUIModel: $infoUIModel)';
}


}

/// @nodoc
abstract mixin class $SubmitProductCopyWith<$Res> implements $SubmitProductEventCopyWith<$Res> {
  factory $SubmitProductCopyWith(SubmitProduct value, $Res Function(SubmitProduct) _then) = _$SubmitProductCopyWithImpl;
@useResult
$Res call({
 String submissionId, SubmitProductInfoParams infoUIModel
});


$SubmitProductInfoParamsCopyWith<$Res> get infoUIModel;

}
/// @nodoc
class _$SubmitProductCopyWithImpl<$Res>
    implements $SubmitProductCopyWith<$Res> {
  _$SubmitProductCopyWithImpl(this._self, this._then);

  final SubmitProduct _self;
  final $Res Function(SubmitProduct) _then;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? submissionId = null,Object? infoUIModel = null,}) {
  return _then(SubmitProduct(
submissionId: null == submissionId ? _self.submissionId : submissionId // ignore: cast_nullable_to_non_nullable
as String,infoUIModel: null == infoUIModel ? _self.infoUIModel : infoUIModel // ignore: cast_nullable_to_non_nullable
as SubmitProductInfoParams,
  ));
}

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubmitProductInfoParamsCopyWith<$Res> get infoUIModel {
  
  return $SubmitProductInfoParamsCopyWith<$Res>(_self.infoUIModel, (value) {
    return _then(_self.copyWith(infoUIModel: value));
  });
}
}

/// @nodoc


class PollingOCR implements SubmitProductEvent {
  const PollingOCR({required this.jobId});
  

 final  String jobId;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PollingOCRCopyWith<PollingOCR> get copyWith => _$PollingOCRCopyWithImpl<PollingOCR>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PollingOCR&&(identical(other.jobId, jobId) || other.jobId == jobId));
}


@override
int get hashCode => Object.hash(runtimeType,jobId);

@override
String toString() {
  return 'SubmitProductEvent.pollingOcr(jobId: $jobId)';
}


}

/// @nodoc
abstract mixin class $PollingOCRCopyWith<$Res> implements $SubmitProductEventCopyWith<$Res> {
  factory $PollingOCRCopyWith(PollingOCR value, $Res Function(PollingOCR) _then) = _$PollingOCRCopyWithImpl;
@useResult
$Res call({
 String jobId
});




}
/// @nodoc
class _$PollingOCRCopyWithImpl<$Res>
    implements $PollingOCRCopyWith<$Res> {
  _$PollingOCRCopyWithImpl(this._self, this._then);

  final PollingOCR _self;
  final $Res Function(PollingOCR) _then;

/// Create a copy of SubmitProductEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? jobId = null,}) {
  return _then(PollingOCR(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ShowSkipToInstantScoreCard implements SubmitProductEvent {
  const ShowSkipToInstantScoreCard();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ShowSkipToInstantScoreCard);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubmitProductEvent.showSkipToInstantScoreCard()';
}


}




/// @nodoc


class HideSkipToInstantScoreCard implements SubmitProductEvent {
  const HideSkipToInstantScoreCard();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HideSkipToInstantScoreCard);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubmitProductEvent.hideSkipToInstantScoreCard()';
}


}




/// @nodoc


class FetchSunscreenActiveIngredients implements SubmitProductEvent {
  const FetchSunscreenActiveIngredients();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FetchSunscreenActiveIngredients);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'SubmitProductEvent.fetchSunscreenActiveIngredients()';
}


}




// dart format on
