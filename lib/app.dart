import 'package:flutter/material.dart';
import 'package:versionapp/core/config/appexports.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Version App',
      initialRoute: "/",
      onUnknownRoute: (settings) {
        return unknownRoute(settings);
      },
      routes: approutes,
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
