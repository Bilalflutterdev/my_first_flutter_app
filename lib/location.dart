import 'package:flutter/material.dart';

class Location extends StatefulWidget {
  const Location({super.key});

  @override
  State<Location> createState() => _LocationState();
}

class _LocationState extends State<Location> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('Route Location'),
      ),
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.only(top: 100),
              child: InteractiveViewer(
                boundaryMargin: EdgeInsets.all(20),
                maxScale: 1.9,
                minScale: 1.9,
                child: Image.asset(
                  'assets/img/Screenshot (2).png',
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
