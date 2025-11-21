import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFF009688), // màu nền xanh ngọc
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('assets/avatar.jpg'),
              ),
              const SizedBox(height: 10),
              const Text(
                'Lê Quang Nhã',
                style: TextStyle(
                  fontFamily: 'Pacifico',
                  fontSize: 28,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Text(
                'Mobile Developer',
                style: TextStyle(
                  fontFamily: 'SourceSans3',
                  color: Colors.white70,
                  fontSize: 18,
                  letterSpacing: 2.5,
                ),
              ),
              const SizedBox(
                height: 20,
                width: 150,
                child: Divider(color: Colors.white54, thickness: 1),
              ),
              Card(
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: ListTile(
                  leading: const Icon(Icons.phone, color: Colors.teal),
                  title: const Text(
                    '+84 834 433 712',
                    style: TextStyle(color: Colors.teal, fontSize: 16),
                  ),
                ),
              ),
              Card(
                margin: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 25,
                ),
                child: ListTile(
                  leading: const Icon(Icons.email, color: Colors.teal),
                  title: const Text(
                    'nhalq.22git@vku.udn.vn',
                    style: TextStyle(color: Colors.teal, fontSize: 16),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
