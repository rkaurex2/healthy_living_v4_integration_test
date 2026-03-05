// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sunscreen_details_attribute_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SunscreenDetailsAttributeRequestModel
_$SunscreenDetailsAttributeRequestModelFromJson(Map<String, dynamic> json) =>
    _SunscreenDetailsAttributeRequestModel(
      spfValue: json['spf_value'] as String?,
      sunscreenSubcategory: json['sunscreen_subcategory'] as String?,
      primaryActiveIngredients:
          (json['primary_active_ingredients'] as List<dynamic>?)
              ?.map(
                (e) => ActiveIngredientRequestModel.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
    );

Map<String, dynamic> _$SunscreenDetailsAttributeRequestModelToJson(
  _SunscreenDetailsAttributeRequestModel instance,
) => <String, dynamic>{
  if (instance.spfValue case final value?) 'spf_value': value,
  if (instance.sunscreenSubcategory case final value?)
    'sunscreen_subcategory': value,
  'primary_active_ingredients': instance.primaryActiveIngredients,
};
