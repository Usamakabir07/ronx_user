import 'package:package_info_plus/package_info_plus.dart';

enum EnvironmentType { dev, prod, stage }

class EnvironmentManager {
  EnvironmentManager._();

  static const devPackageName = 'en.ronx.dev';
  static const prodPackageName = 'en.ronx';
  static const stagePackageName = 'en.ronx.stage';
  static late EnvironmentType _current;

  static EnvironmentType get current => _current;

  static Future init() async {
    final packageInfo = await PackageInfo.fromPlatform();
    switch (packageInfo.packageName) {
      case prodPackageName:
        _current = EnvironmentType.prod;
        break;
      case stagePackageName:
        _current = EnvironmentType.stage;
        break;
      default:
        _current = EnvironmentType.dev;
    }
  }

  static String get currentPackageName {
    switch (_current) {
      case EnvironmentType.prod:
        return prodPackageName;
      case EnvironmentType.stage:
        return stagePackageName;
      default:
        return devPackageName;
    }
  }
}

extension EnvironmentExtension on EnvironmentType {
  bool get isDev => this == EnvironmentType.dev;
  bool get isProd => this == EnvironmentType.prod;
  bool get isStage => this == EnvironmentType.stage;
}
