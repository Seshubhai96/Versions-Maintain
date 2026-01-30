import 'package:flutter/material.dart';
import 'package:versionapp/core/config/appexports.dart';

final approutes = {
  "/": (context) => const DashboardV1(),
  '/vitals': (context) =>
      Appversion.isV2() ? const VitalsScreen() : const Notavailablewidget(),

  '/scanner': (context) =>
      Appversion.isV3() ? const ScannerScreen() : const Notavailablewidget(),
  '/acess': (context) =>
      Appversion.isV4() ? const Acess() : const Notavailablewidget(),
};

Route<dynamic>? unknownRoute(RouteSettings settings) {
  if (settings.name == "/vitals" && Appversion.isV2()) {
    return MaterialPageRoute(builder: (context) => const VitalsScreen());
  }
  if (settings.name == "/scanner" && Appversion.isV3()) {
    return MaterialPageRoute(builder: (context) => const ScannerScreen());
  }
  if (settings.name == "/acess" && Appversion.isV4()) {
    return MaterialPageRoute(builder: (context) => const Acess());
  }
  return MaterialPageRoute(builder: (context) => Notavailablewidget());
}
