import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Bsfee extends StatefulWidget {
  const Bsfee({super.key});

  @override
  State<Bsfee> createState() => _BsfeeState();
}

class _BsfeeState extends State<Bsfee> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'BS FEE SCHEDULE',
            style: GoogleFonts.playfairDisplay(
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(
                height: 8,
              ),
              Text(
                'BS(ZOOLOGY,CHEMISTRY,MATHS,HND,FOOD SCIENCE)',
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
                            '3,000',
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
                            '26,500',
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
                ]),
              ),
              Text(
                'BS(ENGLISH,BBA)',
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
                            '3,000',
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
                          'Examination Fee(Per Semester)',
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
                          'Tuition Fee(Per Semester)',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ]),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 8),
                      child: Wrap(
                        children: [
                          Text(
                            '22,500',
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
                          'University Share(per Semester)',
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
                ]),
              ),
              Text(
                'DOCTOR OF PHYSICAL THERAPY',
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
                          'Examination Fee(Per Semester)',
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
                            '65,000',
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
                ]),
              ),
              Text(
                'BS(COMPUTER,IT)',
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
                            '3,000',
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
                          'Examination Fee(Per Smester)',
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
                          'Tuition Fee(Per Smester)',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ]),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 8),
                      child: Wrap(
                        children: [
                          Text(
                            '23,500',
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
                ]),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
