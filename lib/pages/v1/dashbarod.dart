import 'package:flutter/material.dart';

class DashboardV1 extends StatelessWidget {
  const DashboardV1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dashboard v1")),
      body: Column(
        children: [
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/vitals'),
            child: const Text("Vitals"),
          ),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/scanner'),
            child: const Text("Scanner"),
          ),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/acess'),
            child: const Text("Acess"),
          ),
        ],
      ),
    );
  }
}
