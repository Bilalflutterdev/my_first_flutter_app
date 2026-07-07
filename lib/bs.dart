import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Bs extends StatefulWidget {
  const Bs({super.key});

  @override
  State<Bs> createState() => _BsState();
}

class _BsState extends State<Bs> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            'BS Programs',
            style: GoogleFonts.playfairDisplay(
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Computer Science',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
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
                      TableRow(children: [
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
                                '   F.sc,ICS',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   50%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Information',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                                '   F.cs,ICS',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   50%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS ENGLISH',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Zoology',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
                        Padding(
                          padding: const EdgeInsets.all(5),
                          child: Row(
                            children: [
                              Text(
                                'Eligility:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   F.sc(Madi)',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Chemistry',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                                '   F.sc',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Mathematics',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                                '   F.sc,ICS',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BBA',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                                '   Inter',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   54%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS Food Science & Technology',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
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
                                '   F.sc',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
                                style: GoogleFonts.playfairDisplay(),
                              ),
                            ],
                          ),
                        ),
                      ]),
                    ]),
              ),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Text(
                    'BS HND',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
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
                      TableRow(children: [
                        Padding(
                          padding: const EdgeInsets.all(5),
                          child: Row(
                            children: [
                              Text(
                                'Eligility:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   F.sc(Medi)',
                                style: GoogleFonts.playfairDisplay(),
                              )
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(11),
                          child: Row(
                            children: [
                              Text(
                                'Mix Number:',
                                style: GoogleFonts.playfairDisplay(
                                    fontWeight: FontWeight.bold),
                              ),
                              Text(
                                '   45%',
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
      ),
    );
  }
}
