import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: MyHomeContent(),
        ),
      ),
    );
  }
}

class MyHomeContent extends StatelessWidget {
  const MyHomeContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        const Text('Hello World!'),
        const SizedBox(height: 20),
        const Text('This is a new text.'), // Added text
        const SizedBox(height: 20),
        ElevatedButton(
          onPressed: () {},
          child: const Text('Click Me'),
        ),
        const SizedBox(height: 20),
        ElevatedButton(
          onPressed: () {
            // Add your view logic here
          },
          child: const Text('View'),
        ),
        const SizedBox(height: 20),
        ElevatedButton(
          onPressed: () {
            // Local ketyyy button logic here
            ScaffoldMessenger.of(context).showSnackBar(
              const SnackBar(content: Text('Local ketyyy pressed!')),
            );
          },
          child: const Text('Local ketyyy'),
        ),
      ],
    );
  }
}
/// hiiiiiiiiiii
////sommmuuu
//// akkiiiiiii
///jkhkhnhwhsujhwujh