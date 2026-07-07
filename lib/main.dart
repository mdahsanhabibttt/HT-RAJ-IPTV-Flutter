import 'package:flutter/material.dart';

void main() {
  runApp(const HTRajIPTV());
}

class HTRajIPTV extends StatelessWidget {
  const HTRajIPTV({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'HT RAJ IPTV',
      theme: ThemeData.dark(),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('HT RAJ IPTV'),
      ),
      body: const Center(
        child: Text(
          'Welcome to HT RAJ IPTV',
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
