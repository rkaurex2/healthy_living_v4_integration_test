// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'crowd_sourced_product_submission_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CrowdSourcedProductSubmission _$CrowdSourcedProductSubmissionFromJson(
  Map<String, dynamic> json,
) => _CrowdSourcedProductSubmission(
  name: json['name'] as String,
  brandName: json['brand_name'] as String,
  submittedCategory: json['submitted_category'] as String,
  subCategory: json['submitted_subtype'] as String?,
  netContentsUnit: json['net_contents_unit'] as String?,
  netContentsValue: json['net_contents_value'] as String?,
  ingredientListsAttributes:
      (json['ingredient_lists_attributes'] as List<dynamic>?)
          ?.map(
            (e) => IngredientListAttributeRequestModel.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
  netWeightValue: json['net_weight_value'] as String?,
  netWeightUnit: json['net_weight_unit'] as String?,
  personalCareDetailsAttributes:
      json['personal_care_details_attributes'] == null
          ? null
          : PersonalCareDetailsAttributeRequestModel.fromJson(
            json['personal_care_details_attributes'] as Map<String, dynamic>,
          ),
  category: json['submitted_subcategory'] as String?,
  sunscreenDetails:
      json['sunscreen_details_attributes'] == null
          ? null
          : SunscreenDetailsAttributeRequestModel.fromJson(
            json['sunscreen_details_attributes'] as Map<String, dynamic>,
          ),
);

Map<String, dynamic> _$CrowdSourcedProductSubmissionToJson(
  _CrowdSourcedProductSubmission instance,
) => <String, dynamic>{
  'name': instance.name,
  'brand_name': instance.brandName,
  'submitted_category': instance.submittedCategory,
  if (instance.subCategory case final value?) 'submitted_subtype': value,
  if (instance.netContentsUnit case final value?) 'net_contents_unit': value,
  if (instance.netContentsValue case final value?) 'net_contents_value': value,
  if (instance.ingredientListsAttributes case final value?)
    'ingredient_lists_attributes': value,
  if (instance.netWeightValue case final value?) 'net_weight_value': value,
  if (instance.netWeightUnit case final value?) 'net_weight_unit': value,
  'personal_care_details_attributes': instance.personalCareDetailsAttributes,
  if (instance.category case final value?) 'submitted_subcategory': value,
  'sunscreen_details_attributes': instance.sunscreenDetails,
};
