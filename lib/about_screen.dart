import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("About Me")),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Text("Education", style: Theme.of(context).textTheme.titleLarge),
          const SizedBox(height: 8),
          const Text("(BS Computer Science ) "),

          const SizedBox(height: 20),

          Text("Skills", style: Theme.of(context).textTheme.titleLarge),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            children: const [
              Chip(label: Text("Flutter")), //
              Chip(label: Text("Dart")),
              Chip(label: Text("Firebase")), //
              Chip(label: Text("Block chain developer")),
            ],
          ),
          const SizedBox(height: 20),

          Text("Hobbies", style: Theme.of(context).textTheme.titleLarge),
          const SizedBox(height: 8),
          const Text(
            " Playing Football\n Coding\n Reading Books\n playing cricket ",
          ),
        ],
      ),
    );
  }
}
