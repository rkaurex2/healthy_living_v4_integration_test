// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'scan_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ScanEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ScanEvent()';
}


}

/// @nodoc
class $ScanEventCopyWith<$Res>  {
$ScanEventCopyWith(ScanEvent _, $Res Function(ScanEvent) __);
}


/// Adds pattern-matching-related methods to [ScanEvent].
extension ScanEventPatterns on ScanEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ScanInitialized value)?  scanInitialized,TResult Function( ScanProductShare value)?  scanProductShare,TResult Function( ScanCompareDataInitialized value)?  scanCompareDataInitialized,TResult Function( ScanCheckIntroDialogStatus value)?  checkIntroDialogStatus,TResult Function( ResumeScanProduct value)?  resumeScanProduct,TResult Function( ScanMarkIntroDialogSeen value)?  markIntroDialogSeen,TResult Function( ScanToggleTorch value)?  toggleTorch,TResult Function( AddProductToCompare value)?  addProductToCompare,TResult Function( ScanProductSearched value)?  scanProductSearched,TResult Function( RemoveCompareProduct value)?  onRemoveCompareProduct,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ScanInitialized() when scanInitialized != null:
return scanInitialized(_that);case ScanProductShare() when scanProductShare != null:
return scanProductShare(_that);case ScanCompareDataInitialized() when scanCompareDataInitialized != null:
return scanCompareDataInitialized(_that);case ScanCheckIntroDialogStatus() when checkIntroDialogStatus != null:
return checkIntroDialogStatus(_that);case ResumeScanProduct() when resumeScanProduct != null:
return resumeScanProduct(_that);case ScanMarkIntroDialogSeen() when markIntroDialogSeen != null:
return markIntroDialogSeen(_that);case ScanToggleTorch() when toggleTorch != null:
return toggleTorch(_that);case AddProductToCompare() when addProductToCompare != null:
return addProductToCompare(_that);case ScanProductSearched() when scanProductSearched != null:
return scanProductSearched(_that);case RemoveCompareProduct() when onRemoveCompareProduct != null:
return onRemoveCompareProduct(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ScanInitialized value)  scanInitialized,required TResult Function( ScanProductShare value)  scanProductShare,required TResult Function( ScanCompareDataInitialized value)  scanCompareDataInitialized,required TResult Function( ScanCheckIntroDialogStatus value)  checkIntroDialogStatus,required TResult Function( ResumeScanProduct value)  resumeScanProduct,required TResult Function( ScanMarkIntroDialogSeen value)  markIntroDialogSeen,required TResult Function( ScanToggleTorch value)  toggleTorch,required TResult Function( AddProductToCompare value)  addProductToCompare,required TResult Function( ScanProductSearched value)  scanProductSearched,required TResult Function( RemoveCompareProduct value)  onRemoveCompareProduct,}){
final _that = this;
switch (_that) {
case ScanInitialized():
return scanInitialized(_that);case ScanProductShare():
return scanProductShare(_that);case ScanCompareDataInitialized():
return scanCompareDataInitialized(_that);case ScanCheckIntroDialogStatus():
return checkIntroDialogStatus(_that);case ResumeScanProduct():
return resumeScanProduct(_that);case ScanMarkIntroDialogSeen():
return markIntroDialogSeen(_that);case ScanToggleTorch():
return toggleTorch(_that);case AddProductToCompare():
return addProductToCompare(_that);case ScanProductSearched():
return scanProductSearched(_that);case RemoveCompareProduct():
return onRemoveCompareProduct(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ScanInitialized value)?  scanInitialized,TResult? Function( ScanProductShare value)?  scanProductShare,TResult? Function( ScanCompareDataInitialized value)?  scanCompareDataInitialized,TResult? Function( ScanCheckIntroDialogStatus value)?  checkIntroDialogStatus,TResult? Function( ResumeScanProduct value)?  resumeScanProduct,TResult? Function( ScanMarkIntroDialogSeen value)?  markIntroDialogSeen,TResult? Function( ScanToggleTorch value)?  toggleTorch,TResult? Function( AddProductToCompare value)?  addProductToCompare,TResult? Function( ScanProductSearched value)?  scanProductSearched,TResult? Function( RemoveCompareProduct value)?  onRemoveCompareProduct,}){
final _that = this;
switch (_that) {
case ScanInitialized() when scanInitialized != null:
return scanInitialized(_that);case ScanProductShare() when scanProductShare != null:
return scanProductShare(_that);case ScanCompareDataInitialized() when scanCompareDataInitialized != null:
return scanCompareDataInitialized(_that);case ScanCheckIntroDialogStatus() when checkIntroDialogStatus != null:
return checkIntroDialogStatus(_that);case ResumeScanProduct() when resumeScanProduct != null:
return resumeScanProduct(_that);case ScanMarkIntroDialogSeen() when markIntroDialogSeen != null:
return markIntroDialogSeen(_that);case ScanToggleTorch() when toggleTorch != null:
return toggleTorch(_that);case AddProductToCompare() when addProductToCompare != null:
return addProductToCompare(_that);case ScanProductSearched() when scanProductSearched != null:
return scanProductSearched(_that);case RemoveCompareProduct() when onRemoveCompareProduct != null:
return onRemoveCompareProduct(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  scanInitialized,TResult Function( String messageText,  String messageTitle,  String sharingTitle)?  scanProductShare,TResult Function( CompareProductItem compareProductItem)?  scanCompareDataInitialized,TResult Function()?  checkIntroDialogStatus,TResult Function()?  resumeScanProduct,TResult Function()?  markIntroDialogSeen,TResult Function( bool isTorchOn)?  toggleTorch,TResult Function( CompareProductItem compareProductItem)?  addProductToCompare,TResult Function( String upcCode)?  scanProductSearched,TResult Function( int index,  CompareProductItem compareProductItem)?  onRemoveCompareProduct,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ScanInitialized() when scanInitialized != null:
return scanInitialized();case ScanProductShare() when scanProductShare != null:
return scanProductShare(_that.messageText,_that.messageTitle,_that.sharingTitle);case ScanCompareDataInitialized() when scanCompareDataInitialized != null:
return scanCompareDataInitialized(_that.compareProductItem);case ScanCheckIntroDialogStatus() when checkIntroDialogStatus != null:
return checkIntroDialogStatus();case ResumeScanProduct() when resumeScanProduct != null:
return resumeScanProduct();case ScanMarkIntroDialogSeen() when markIntroDialogSeen != null:
return markIntroDialogSeen();case ScanToggleTorch() when toggleTorch != null:
return toggleTorch(_that.isTorchOn);case AddProductToCompare() when addProductToCompare != null:
return addProductToCompare(_that.compareProductItem);case ScanProductSearched() when scanProductSearched != null:
return scanProductSearched(_that.upcCode);case RemoveCompareProduct() when onRemoveCompareProduct != null:
return onRemoveCompareProduct(_that.index,_that.compareProductItem);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  scanInitialized,required TResult Function( String messageText,  String messageTitle,  String sharingTitle)  scanProductShare,required TResult Function( CompareProductItem compareProductItem)  scanCompareDataInitialized,required TResult Function()  checkIntroDialogStatus,required TResult Function()  resumeScanProduct,required TResult Function()  markIntroDialogSeen,required TResult Function( bool isTorchOn)  toggleTorch,required TResult Function( CompareProductItem compareProductItem)  addProductToCompare,required TResult Function( String upcCode)  scanProductSearched,required TResult Function( int index,  CompareProductItem compareProductItem)  onRemoveCompareProduct,}) {final _that = this;
switch (_that) {
case ScanInitialized():
return scanInitialized();case ScanProductShare():
return scanProductShare(_that.messageText,_that.messageTitle,_that.sharingTitle);case ScanCompareDataInitialized():
return scanCompareDataInitialized(_that.compareProductItem);case ScanCheckIntroDialogStatus():
return checkIntroDialogStatus();case ResumeScanProduct():
return resumeScanProduct();case ScanMarkIntroDialogSeen():
return markIntroDialogSeen();case ScanToggleTorch():
return toggleTorch(_that.isTorchOn);case AddProductToCompare():
return addProductToCompare(_that.compareProductItem);case ScanProductSearched():
return scanProductSearched(_that.upcCode);case RemoveCompareProduct():
return onRemoveCompareProduct(_that.index,_that.compareProductItem);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  scanInitialized,TResult? Function( String messageText,  String messageTitle,  String sharingTitle)?  scanProductShare,TResult? Function( CompareProductItem compareProductItem)?  scanCompareDataInitialized,TResult? Function()?  checkIntroDialogStatus,TResult? Function()?  resumeScanProduct,TResult? Function()?  markIntroDialogSeen,TResult? Function( bool isTorchOn)?  toggleTorch,TResult? Function( CompareProductItem compareProductItem)?  addProductToCompare,TResult? Function( String upcCode)?  scanProductSearched,TResult? Function( int index,  CompareProductItem compareProductItem)?  onRemoveCompareProduct,}) {final _that = this;
switch (_that) {
case ScanInitialized() when scanInitialized != null:
return scanInitialized();case ScanProductShare() when scanProductShare != null:
return scanProductShare(_that.messageText,_that.messageTitle,_that.sharingTitle);case ScanCompareDataInitialized() when scanCompareDataInitialized != null:
return scanCompareDataInitialized(_that.compareProductItem);case ScanCheckIntroDialogStatus() when checkIntroDialogStatus != null:
return checkIntroDialogStatus();case ResumeScanProduct() when resumeScanProduct != null:
return resumeScanProduct();case ScanMarkIntroDialogSeen() when markIntroDialogSeen != null:
return markIntroDialogSeen();case ScanToggleTorch() when toggleTorch != null:
return toggleTorch(_that.isTorchOn);case AddProductToCompare() when addProductToCompare != null:
return addProductToCompare(_that.compareProductItem);case ScanProductSearched() when scanProductSearched != null:
return scanProductSearched(_that.upcCode);case RemoveCompareProduct() when onRemoveCompareProduct != null:
return onRemoveCompareProduct(_that.index,_that.compareProductItem);case _:
  return null;

}
}

}

/// @nodoc


class ScanInitialized implements ScanEvent {
  const ScanInitialized();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanInitialized);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ScanEvent.scanInitialized()';
}


}




/// @nodoc


class ScanProductShare implements ScanEvent {
  const ScanProductShare({required this.messageText, required this.messageTitle, required this.sharingTitle});
  

 final  String messageText;
 final  String messageTitle;
 final  String sharingTitle;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScanProductShareCopyWith<ScanProductShare> get copyWith => _$ScanProductShareCopyWithImpl<ScanProductShare>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanProductShare&&(identical(other.messageText, messageText) || other.messageText == messageText)&&(identical(other.messageTitle, messageTitle) || other.messageTitle == messageTitle)&&(identical(other.sharingTitle, sharingTitle) || other.sharingTitle == sharingTitle));
}


@override
int get hashCode => Object.hash(runtimeType,messageText,messageTitle,sharingTitle);

@override
String toString() {
  return 'ScanEvent.scanProductShare(messageText: $messageText, messageTitle: $messageTitle, sharingTitle: $sharingTitle)';
}


}

/// @nodoc
abstract mixin class $ScanProductShareCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $ScanProductShareCopyWith(ScanProductShare value, $Res Function(ScanProductShare) _then) = _$ScanProductShareCopyWithImpl;
@useResult
$Res call({
 String messageText, String messageTitle, String sharingTitle
});




}
/// @nodoc
class _$ScanProductShareCopyWithImpl<$Res>
    implements $ScanProductShareCopyWith<$Res> {
  _$ScanProductShareCopyWithImpl(this._self, this._then);

  final ScanProductShare _self;
  final $Res Function(ScanProductShare) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? messageText = null,Object? messageTitle = null,Object? sharingTitle = null,}) {
  return _then(ScanProductShare(
messageText: null == messageText ? _self.messageText : messageText // ignore: cast_nullable_to_non_nullable
as String,messageTitle: null == messageTitle ? _self.messageTitle : messageTitle // ignore: cast_nullable_to_non_nullable
as String,sharingTitle: null == sharingTitle ? _self.sharingTitle : sharingTitle // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ScanCompareDataInitialized implements ScanEvent {
  const ScanCompareDataInitialized({required this.compareProductItem});
  

 final  CompareProductItem compareProductItem;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScanCompareDataInitializedCopyWith<ScanCompareDataInitialized> get copyWith => _$ScanCompareDataInitializedCopyWithImpl<ScanCompareDataInitialized>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanCompareDataInitialized&&(identical(other.compareProductItem, compareProductItem) || other.compareProductItem == compareProductItem));
}


@override
int get hashCode => Object.hash(runtimeType,compareProductItem);

@override
String toString() {
  return 'ScanEvent.scanCompareDataInitialized(compareProductItem: $compareProductItem)';
}


}

/// @nodoc
abstract mixin class $ScanCompareDataInitializedCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $ScanCompareDataInitializedCopyWith(ScanCompareDataInitialized value, $Res Function(ScanCompareDataInitialized) _then) = _$ScanCompareDataInitializedCopyWithImpl;
@useResult
$Res call({
 CompareProductItem compareProductItem
});




}
/// @nodoc
class _$ScanCompareDataInitializedCopyWithImpl<$Res>
    implements $ScanCompareDataInitializedCopyWith<$Res> {
  _$ScanCompareDataInitializedCopyWithImpl(this._self, this._then);

  final ScanCompareDataInitialized _self;
  final $Res Function(ScanCompareDataInitialized) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? compareProductItem = null,}) {
  return _then(ScanCompareDataInitialized(
compareProductItem: null == compareProductItem ? _self.compareProductItem : compareProductItem // ignore: cast_nullable_to_non_nullable
as CompareProductItem,
  ));
}


}

/// @nodoc


class ScanCheckIntroDialogStatus implements ScanEvent {
  const ScanCheckIntroDialogStatus();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanCheckIntroDialogStatus);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ScanEvent.checkIntroDialogStatus()';
}


}




/// @nodoc


class ResumeScanProduct implements ScanEvent {
  const ResumeScanProduct();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ResumeScanProduct);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ScanEvent.resumeScanProduct()';
}


}




/// @nodoc


class ScanMarkIntroDialogSeen implements ScanEvent {
  const ScanMarkIntroDialogSeen();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanMarkIntroDialogSeen);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ScanEvent.markIntroDialogSeen()';
}


}




/// @nodoc


class ScanToggleTorch implements ScanEvent {
  const ScanToggleTorch({required this.isTorchOn});
  

 final  bool isTorchOn;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScanToggleTorchCopyWith<ScanToggleTorch> get copyWith => _$ScanToggleTorchCopyWithImpl<ScanToggleTorch>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanToggleTorch&&(identical(other.isTorchOn, isTorchOn) || other.isTorchOn == isTorchOn));
}


@override
int get hashCode => Object.hash(runtimeType,isTorchOn);

@override
String toString() {
  return 'ScanEvent.toggleTorch(isTorchOn: $isTorchOn)';
}


}

/// @nodoc
abstract mixin class $ScanToggleTorchCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $ScanToggleTorchCopyWith(ScanToggleTorch value, $Res Function(ScanToggleTorch) _then) = _$ScanToggleTorchCopyWithImpl;
@useResult
$Res call({
 bool isTorchOn
});




}
/// @nodoc
class _$ScanToggleTorchCopyWithImpl<$Res>
    implements $ScanToggleTorchCopyWith<$Res> {
  _$ScanToggleTorchCopyWithImpl(this._self, this._then);

  final ScanToggleTorch _self;
  final $Res Function(ScanToggleTorch) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? isTorchOn = null,}) {
  return _then(ScanToggleTorch(
isTorchOn: null == isTorchOn ? _self.isTorchOn : isTorchOn // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class AddProductToCompare implements ScanEvent {
  const AddProductToCompare({required this.compareProductItem});
  

 final  CompareProductItem compareProductItem;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddProductToCompareCopyWith<AddProductToCompare> get copyWith => _$AddProductToCompareCopyWithImpl<AddProductToCompare>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AddProductToCompare&&(identical(other.compareProductItem, compareProductItem) || other.compareProductItem == compareProductItem));
}


@override
int get hashCode => Object.hash(runtimeType,compareProductItem);

@override
String toString() {
  return 'ScanEvent.addProductToCompare(compareProductItem: $compareProductItem)';
}


}

/// @nodoc
abstract mixin class $AddProductToCompareCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $AddProductToCompareCopyWith(AddProductToCompare value, $Res Function(AddProductToCompare) _then) = _$AddProductToCompareCopyWithImpl;
@useResult
$Res call({
 CompareProductItem compareProductItem
});




}
/// @nodoc
class _$AddProductToCompareCopyWithImpl<$Res>
    implements $AddProductToCompareCopyWith<$Res> {
  _$AddProductToCompareCopyWithImpl(this._self, this._then);

  final AddProductToCompare _self;
  final $Res Function(AddProductToCompare) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? compareProductItem = null,}) {
  return _then(AddProductToCompare(
compareProductItem: null == compareProductItem ? _self.compareProductItem : compareProductItem // ignore: cast_nullable_to_non_nullable
as CompareProductItem,
  ));
}


}

/// @nodoc


class ScanProductSearched implements ScanEvent {
  const ScanProductSearched({required this.upcCode});
  

 final  String upcCode;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScanProductSearchedCopyWith<ScanProductSearched> get copyWith => _$ScanProductSearchedCopyWithImpl<ScanProductSearched>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ScanProductSearched&&(identical(other.upcCode, upcCode) || other.upcCode == upcCode));
}


@override
int get hashCode => Object.hash(runtimeType,upcCode);

@override
String toString() {
  return 'ScanEvent.scanProductSearched(upcCode: $upcCode)';
}


}

/// @nodoc
abstract mixin class $ScanProductSearchedCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $ScanProductSearchedCopyWith(ScanProductSearched value, $Res Function(ScanProductSearched) _then) = _$ScanProductSearchedCopyWithImpl;
@useResult
$Res call({
 String upcCode
});




}
/// @nodoc
class _$ScanProductSearchedCopyWithImpl<$Res>
    implements $ScanProductSearchedCopyWith<$Res> {
  _$ScanProductSearchedCopyWithImpl(this._self, this._then);

  final ScanProductSearched _self;
  final $Res Function(ScanProductSearched) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? upcCode = null,}) {
  return _then(ScanProductSearched(
upcCode: null == upcCode ? _self.upcCode : upcCode // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class RemoveCompareProduct implements ScanEvent {
  const RemoveCompareProduct({required this.index, required this.compareProductItem});
  

 final  int index;
 final  CompareProductItem compareProductItem;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RemoveCompareProductCopyWith<RemoveCompareProduct> get copyWith => _$RemoveCompareProductCopyWithImpl<RemoveCompareProduct>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RemoveCompareProduct&&(identical(other.index, index) || other.index == index)&&(identical(other.compareProductItem, compareProductItem) || other.compareProductItem == compareProductItem));
}


@override
int get hashCode => Object.hash(runtimeType,index,compareProductItem);

@override
String toString() {
  return 'ScanEvent.onRemoveCompareProduct(index: $index, compareProductItem: $compareProductItem)';
}


}

/// @nodoc
abstract mixin class $RemoveCompareProductCopyWith<$Res> implements $ScanEventCopyWith<$Res> {
  factory $RemoveCompareProductCopyWith(RemoveCompareProduct value, $Res Function(RemoveCompareProduct) _then) = _$RemoveCompareProductCopyWithImpl;
@useResult
$Res call({
 int index, CompareProductItem compareProductItem
});




}
/// @nodoc
class _$RemoveCompareProductCopyWithImpl<$Res>
    implements $RemoveCompareProductCopyWith<$Res> {
  _$RemoveCompareProductCopyWithImpl(this._self, this._then);

  final RemoveCompareProduct _self;
  final $Res Function(RemoveCompareProduct) _then;

/// Create a copy of ScanEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? index = null,Object? compareProductItem = null,}) {
  return _then(RemoveCompareProduct(
index: null == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as int,compareProductItem: null == compareProductItem ? _self.compareProductItem : compareProductItem // ignore: cast_nullable_to_non_nullable
as CompareProductItem,
  ));
}


}

// dart format on
