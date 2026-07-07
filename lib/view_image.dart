import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class ViewImagePage extends StatelessWidget {
  const ViewImagePage({super.key, required this.tag, required this.title});

  final String tag;
  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Hero(
            tag: tag,
            child: Image.asset(tag),
          ),
          Text(
            title,
            style: GoogleFonts.playfairDisplay(
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }
}
