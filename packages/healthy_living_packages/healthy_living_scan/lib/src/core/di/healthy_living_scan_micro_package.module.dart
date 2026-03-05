//@GeneratedMicroModule;HealthyLivingScanPackageModule;package:healthy_living_scan/src/core/di/healthy_living_scan_micro_package.module.dart
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'dart:async' as _i687;

import 'package:healthy_living_scan/healthy_living_scan.dart' as _i145;
import 'package:healthy_living_scan/src/analytics/default_product_submission_analytics.dart'
    as _i411;
import 'package:healthy_living_scan/src/analytics/default_scan_analytics.dart'
    as _i594;
import 'package:healthy_living_scan/src/analytics/product_submission_analytics.dart'
    as _i682;
import 'package:healthy_living_scan/src/analytics/scan_analytics.dart' as _i925;
import 'package:healthy_living_scan/src/data/data_source/default_upload_picture_remote_data_source.dart'
    as _i837;
import 'package:healthy_living_scan/src/data/repositories/default_upload_picture_repository.dart'
    as _i1068;
import 'package:healthy_living_scan/src/domain/data_source/upload_picture_remote_data_source.dart'
    as _i229;
import 'package:healthy_living_scan/src/domain/repository/upload_picture_repository.dart'
    as _i200;
import 'package:healthy_living_scan/src/ui/bloc/camera/photo_capture_bloc.dart'
    as _i693;
import 'package:healthy_living_scan/src/ui/bloc/scan_bloc.dart' as _i529;
import 'package:healthy_living_scan/src/ui/bloc/submit_product/submit_product_bloc.dart'
    as _i440;
import 'package:healthy_living_shared/healthy_living_shared.dart' as _i544;
import 'package:injectable/injectable.dart' as _i526;
import 'package:network/network.dart' as _i372;
import 'package:storage/storage.dart' as _i431;

class HealthyLivingScanPackageModule extends _i526.MicroPackageModule {
// initializes the registration of main-scope dependencies inside of GetIt
  @override
  _i687.FutureOr<void> init(_i526.GetItHelper gh) {
    gh.lazySingleton<_i682.ProductSubmissionAnalytics>(() =>
        _i411.DefaultProductSubmissionAnalytics(gh<_i544.AnalyticsService>()));
    gh.lazySingleton<_i925.ScanAnalytics>(
        () => _i594.DefaultScanAnalytics(gh<_i544.AnalyticsService>()));
    gh.lazySingleton<_i229.UploadPictureRemoteDataSource>(
        () => _i837.DefaultUploadPictureRemoteDataSource(
              unauthenticatedRestClient: gh<_i372.RestClient>(
                  instanceName: 'unauthenticated_api_rest_client'),
              restClient: gh<_i372.RestClient>(instanceName: 'api_rest_client'),
            ));
    gh.lazySingleton<_i200.UploadPictureRepository>(() =>
        _i1068.DefaultUploadPictureRepository(
            dataSource: gh<_i229.UploadPictureRemoteDataSource>()));
    gh.factory<_i529.ScanBloc>(() => _i529.ScanBloc(
          sessionRepository: gh<_i544.SessionRepository>(),
          searchRepository: gh<_i544.SearchRepository>(),
          scanAnalytics: gh<_i145.ScanAnalytics>(),
          keyValueStorage: gh<_i431.KeyValueStorage>(),
        ));
    gh.factory<_i440.SubmitProductBloc>(() => _i440.SubmitProductBloc(
        uploadDataSource: gh<_i229.UploadPictureRemoteDataSource>()));
    gh.factoryParam<_i693.PhotoCaptureBloc, int?, dynamic>((
      maxPhotos,
      _,
    ) =>
        _i693.PhotoCaptureBloc(
          uploadDataSource: gh<_i229.UploadPictureRemoteDataSource>(),
          submissionAnalytics: gh<_i682.ProductSubmissionAnalytics>(),
          maxPhotos: maxPhotos,
        ));
  }
}
