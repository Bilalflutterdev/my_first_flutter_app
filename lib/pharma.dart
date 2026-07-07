import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

//adb pair
// adb connect
class Pharma extends StatefulWidget {
  const Pharma({super.key});

  @override
  State<Pharma> createState() => _PharmaState();
}

class _PharmaState extends State<Pharma> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            'Pharma-D',
            style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
          ),
        ),
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Table(
                border:
                    TableBorder.all(borderRadius: BorderRadius.circular(10)),
                children: [
                  TableRow(children: [
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Wrap(
                        children: [
                          Text(
                            'Eligility:',
                            style: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold),
                          ),
                          Text(
                            'F.sc(Medi)',
                            style: GoogleFonts.playfairDisplay(),
                          )
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Row(
                        children: [
                          Text(
                            'Mix Number:',
                            style: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold),
                          ),
                          Text(
                            '60%',
                            style: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold),
                          )
                        ],
                      ),
                    ),
                  ]),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
