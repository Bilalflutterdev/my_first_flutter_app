import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Llbfee extends StatefulWidget {
  const Llbfee({super.key});

  @override
  State<Llbfee> createState() => _LlbfeeState();
}

class _LlbfeeState extends State<Llbfee> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'FEE SCHEDULE LLB',
          style: GoogleFonts.playfairDisplay(
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: Column(
        children: [
          SizedBox(
            height: 8,
          ),
          Text(
            'BACHELOR OF LAW (LLB)',
            style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
          ),
          SizedBox(
            height: 8,
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Table(border: TableBorder.all(), children: [
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(children: [
                    Text(
                      'Admission Fee(Once)',
                      style: GoogleFonts.playfairDisplay(),
                    ),
                  ]),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        '10,000',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        'Registration Fee(once)',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        'As Per University',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(children: [
                    Text(
                      'Examination Fee(Per Year)',
                      style: GoogleFonts.playfairDisplay(),
                    ),
                  ]),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        'As Per Universiy',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(children: [
                    Text(
                      'Tuition Fee(Per Year)',
                      style: GoogleFonts.playfairDisplay(),
                    ),
                  ]),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        '1,00,000',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(children: [
                    Text(
                      'University Share(Per Year)',
                      style: GoogleFonts.playfairDisplay(),
                    ),
                  ]),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        'As Per Year',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
              TableRow(children: [
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(children: [
                    Text(
                      'Pakistan Bar Council(Regis Fee)',
                      style: GoogleFonts.playfairDisplay(),
                    ),
                  ]),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8),
                  child: Wrap(
                    children: [
                      Text(
                        'As Per PBC',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
            ]),
          ),
        ],
      ),
    );
  }
}
