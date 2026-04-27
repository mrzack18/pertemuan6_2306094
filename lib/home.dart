import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final String username;

  const HomePage({super.key, required this.username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page'),
        actions: [
          IconButton(
            icon: const Icon(Icons.logout),
            onPressed: () {
              Navigator.pop(context); // kembali ke login
            },
          ),
        ],
      ),
      body: Center(
        child: Text(
          'Selamat Datang, $username!',
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
