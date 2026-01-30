import 'package:flutter/material.dart';

class Notavailablewidget extends StatelessWidget {
  const Notavailablewidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Not Available")),
      body: Center(
        child: Text(
          "This feature is not available in your current app version.",
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
