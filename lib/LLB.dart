import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Llb extends StatefulWidget {
  const Llb({super.key});

  @override
  State<Llb> createState() => _LlbState();
}

class _LlbState extends State<Llb> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
          appBar: AppBar(
            title: Text(
              'Bachelor of Laws(LLB)',
              style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
            ),
          ),
          body: Column(children: [
            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Table(
                  // columnWidths: {
                  //   1: FixedColumnWidth(2),
                  //   2: FixedColumnWidth(3),
                  //   3: FixedColumnWidth(3),
                  // },
                  border:
                      TableBorder.all(borderRadius: BorderRadius.circular(8)),
                  children: [
                    // Table Number 1
                    TableRow(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Eligility:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   inter',
                                style: GoogleFonts.playfairDisplay(),
                              ),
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
                                '50%',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        )
                      ],
                    ),
                  ]),
            )
          ])),
    );
  }
}
