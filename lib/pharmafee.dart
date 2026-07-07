import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class pharmafee extends StatefulWidget {
  const pharmafee({super.key});

  @override
  State<pharmafee> createState() => _pharmafeeState();
}

class _pharmafeeState extends State<pharmafee> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'FEE SCHEDULE PHARMACY',
            style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
          ),
        ),
        body: Padding(
          padding: const EdgeInsets.all(10.0),
          child: Column(children: [
            SizedBox(
              height: 8,
            ),
            Text(
              'DOCTOR OF PHARMACY',
              style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
            ),
            Text(
              'PHARMA"D" (5 YEAR)',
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
                            '32,500',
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
                            '1.85,000',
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
                          'University Share',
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
                ])),
            // no 2 Admission
            SizedBox(
              height: 8,
            ),
            Text(
              'PHARMACY TECNICIAN,\n B-CATAGORY (2 YEAR)',
              style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
            ),
            SizedBox(
              height: 8,
            ),
            Table(border: TableBorder.all(), children: [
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
                        '75,00',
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
                        '12,500',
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
                        '45,000',
                        style: GoogleFonts.playfairDisplay(),
                      ),
                    ],
                  ),
                ),
              ]),
            ]),
          ]),
        ),
      ),
    );
  }
}
