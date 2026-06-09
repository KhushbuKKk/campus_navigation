import 'package:flutter/material.dart';
//assets/maps/first_floor.png
class IndoorNavigationScreen
    extends StatelessWidget {

  const IndoorNavigationScreen({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Indoor Map"),
      ),
      body: Center(
        child: Image.asset(
          'assets/maps/first_floor.png',
        ),
      ),
    );
  }
}