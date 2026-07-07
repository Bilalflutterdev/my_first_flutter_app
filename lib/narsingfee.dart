import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Narsingfee extends StatefulWidget {
  const Narsingfee({super.key});

  @override
  State<Narsingfee> createState() => _NarsingfeeState();
}

class _NarsingfeeState extends State<Narsingfee> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'NURSING FEE SCHEDULE',
            style: GoogleFonts.playfairDisplay(
              color: Colors.black,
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
              'LADY HEALTH VISTOR,LHV',
              style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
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
                          '25,000',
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
                    child: Wrap(children: [
                      Text(
                        'Hospital Training fee',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ]),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 8),
                    child: Wrap(
                      children: [
                        Text(
                          '7,500',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ],
                    ),
                  ),
                ]),
              ]),
            ),
            Text(
              'COMMUNITY MIDWIFRY,CMW',
              style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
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
                          '1,000',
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
                          '8,000',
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
                        'Student Training fee',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ]),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 8),
                    child: Wrap(
                      children: [
                        Text(
                          '7,500',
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
      ),
    );
  }
}
