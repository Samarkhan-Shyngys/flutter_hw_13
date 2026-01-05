import 'package:flutter/material.dart';

import 'details_screen.dart';

class MainScreen extends StatelessWidget {
  const MainScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: const Text('Главный экран'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const DetailsScreen(
                  detailText: 'Привет из MainScreen',
                ),
              ),
            );
          },
          child: const Text('Открыть экран деталей'),
        ),
      ),
    );
  }
}


