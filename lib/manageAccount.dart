import 'package:flutter/material.dart';

class manageAccount extends StatelessWidget {
  const manageAccount({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("manageAccount"), centerTitle: true),
      body: const Center(
        child: Text(
          "manageAccount Page (Coming Soon)",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
