// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'polling_ocr_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PollingOcrDTO _$PollingOcrDTOFromJson(Map<String, dynamic> json) =>
    _PollingOcrDTO(
      jobId: json['job_id'] as String,
      status: json['status'] as String,
      submissionId: (json['submission_id'] as num).toInt(),
      completedAt:
          json['completed_at'] == null
              ? null
              : DateTime.parse(json['completed_at'] as String),
      extractedData:
          json['extracted_data'] == null
              ? null
              : ExtractedDataDTO.fromJson(
                json['extracted_data'] as Map<String, dynamic>,
              ),
      timings:
          json['timings'] == null
              ? null
              : TimingsDTO.fromJson(json['timings'] as Map<String, dynamic>),
      polling:
          json['polling'] == null
              ? null
              : PollingStatusDTO.fromJson(
                json['polling'] as Map<String, dynamic>,
              ),
    );

Map<String, dynamic> _$PollingOcrDTOToJson(_PollingOcrDTO instance) =>
    <String, dynamic>{
      'job_id': instance.jobId,
      'status': instance.status,
      'submission_id': instance.submissionId,
      'completed_at': instance.completedAt?.toIso8601String(),
      'extracted_data': instance.extractedData,
      'timings': instance.timings,
      'polling': instance.polling,
    };
