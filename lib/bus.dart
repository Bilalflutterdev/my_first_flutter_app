import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/location.dart';

class Bus extends StatefulWidget {
  const Bus({super.key});

  @override
  State<Bus> createState() => _BusState();
}

class _BusState extends State<Bus> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'BUSES ROUTES',
          style: GoogleFonts.playfairDisplay(),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                children: [
                  Image.asset(
                    'assets/img/bus.png',
                    height: 100,
                  ),
                  Text(
                    'Noor Shah Route',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold, fontSize: 22),
                  ),
                ],
              ),
              InkWell(
                  onTap: () {
                    Get.to(() => Location());
                  },
                  child: Text(
                    'Route Location',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  )),

              // Container(
              //   height: Get.height,
              //   width: Get.width,
              //   decoration: BoxDecoration(
              //     image: DecorationImage(
              //         image: AssetImage('assets/img/Screenshot(2).png')),
              //   ),
              // ),/
              Row(
                children: [
                  Text(
                    'Start Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text(
                    'End Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  )
                ],
              ),
              Table(
                border: TableBorder.all(),
                children: [
                  TableRow(children: [
                    Wrap(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 44),
                          child: Align(
                            alignment: Alignment.center,
                            child: Text(
                              'Noor Shah',
                              style: GoogleFonts.playfairDisplay(),
                            ),
                          ),
                        )
                      ],
                    ),
                    Wrap(
                      children: [
                        Text(
                          '57/4R,66/4R,67/4R,50 Wala Pul,52A/GD,Ada Shahbeel,86/6R,86 CHOK,Metion Chok,Pakpattan Chok,byPass,',
                          style: GoogleFonts.playfairDisplay(),
                        )
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.only(
                        top: 44,
                      ),
                      child: Align(
                        alignment: Alignment.center,
                        child: Wrap(
                          children: [
                            Text(
                              'University of\nCommand ',
                              style: GoogleFonts.playfairDisplay(),
                            )
                          ],
                        ),
                      ),
                    ),
                  ])
                ],
              ),
              Row(
                children: [
                  Image.asset(
                    'assets/img/bus.png',
                    height: 100,
                  ),
                  Text(
                    'City Route',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold, fontSize: 22),
                  ),
                ],
              ),
              Row(
                children: [
                  Text(
                    'Start Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text(
                    'End Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  )
                ],
              ),
              Table(
                border: TableBorder.all(),
                children: [
                  TableRow(children: [
                    Wrap(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 44),
                          child: Align(
                            alignment: Alignment.center,
                            child: Text(
                              'College Chok',
                              style: GoogleFonts.playfairDisplay(),
                            ),
                          ),
                        )
                      ],
                    ),
                    Wrap(
                      children: [
                        Text(
                          'jail Road,FiveWay Chok,Arif Wala Pull,Multan Road,ByPass',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 15, top: 15),
                      child: Row(
                        children: [
                          Text(
                            'University of\nCommand ',
                            style: GoogleFonts.playfairDisplay(),
                          )
                        ],
                      ),
                    ),
                  ])
                ],
              ),
              Row(
                children: [
                  Image.asset(
                    'assets/img/bus.png',
                    height: 100,
                  ),
                  Text(
                    'Hrappa Route',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold, fontSize: 22),
                  ),
                ],
              ),
              Row(
                children: [
                  Text(
                    'Start Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text(
                    'End Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Table(
                border: TableBorder.all(),
                children: [
                  TableRow(children: [
                    Wrap(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 50),
                          child: Align(
                            alignment: Alignment.center,
                            child: Text(
                              'Hrappa City',
                              style: GoogleFonts.playfairDisplay(),
                            ),
                          ),
                        )
                      ],
                    ),
                    Wrap(
                      children: [
                        Text(
                          'Hrappa City,Hrappa Station,183/9L,177/9L,145/9L,144/9L,Chok Malan Shah,Nai Wala Bangala,Sharee Wala Chok,',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 15, top: 44),
                      child: Row(
                        children: [
                          Text(
                            'University of\nCommand ',
                            style: GoogleFonts.playfairDisplay(),
                          )
                        ],
                      ),
                    ),
                  ])
                ],
              ),
              Row(
                children: [
                  Image.asset(
                    'assets/img/bus.png',
                    height: 100,
                  ),
                  Text(
                    'Pakpattan Route',
                    style: GoogleFonts.playfairDisplay(
                        fontWeight: FontWeight.bold, fontSize: 22),
                  ),
                ],
              ),
              Row(
                children: [
                  Text(
                    'Start Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text(
                    'End Route',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Table(
                border: TableBorder.all(),
                children: [
                  TableRow(children: [
                    Wrap(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 50),
                          child: Align(
                            alignment: Alignment.center,
                            child: Text(
                              'Pakpattan ',
                              style: GoogleFonts.playfairDisplay(),
                            ),
                          ),
                        )
                      ],
                    ),
                    Wrap(
                      children: [
                        Text(
                          'Pakpattan City,Malkahans,Noor Pur,Lohara wali Khoi,97/9L,98/9L,',
                          style: GoogleFonts.playfairDisplay(),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 15, top: 44),
                      child: Row(
                        children: [
                          Text(
                            'University of\nCommand ',
                            style: GoogleFonts.playfairDisplay(),
                          )
                        ],
                      ),
                    ),
                  ])
                ],
              ),
              // InkWell(
              //   onTap: () {
              //     print('https://maps.app.goo.gl/Pc7mZy7cBYdp1hsT8');
              //   },
              // )
            ],
          ),
        ),
      ),
    );
  }
}
