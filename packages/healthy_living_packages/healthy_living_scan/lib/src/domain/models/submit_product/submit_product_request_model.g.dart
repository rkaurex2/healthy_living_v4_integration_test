// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'submit_product_request_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SubmitProductRequestModel _$SubmitProductRequestModelFromJson(
  Map<String, dynamic> json,
) => _SubmitProductRequestModel(
  uuid: json['uuid'] as String?,
  finalUserEditsSubmit: json['final_user_edits_submit'] as bool?,
  crowdSourcedProductSubmission: CrowdSourcedProductSubmission.fromJson(
    json['crowd_sourced_product_submission'] as Map<String, dynamic>,
  ),
);

Map<String, dynamic> _$SubmitProductRequestModelToJson(
  _SubmitProductRequestModel instance,
) => <String, dynamic>{
  if (instance.uuid case final value?) 'uuid': value,
  if (instance.finalUserEditsSubmit case final value?)
    'final_user_edits_submit': value,
  'crowd_sourced_product_submission': instance.crowdSourcedProductSubmission,
};
