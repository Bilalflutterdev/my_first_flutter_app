import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/LLB.dart';
import 'package:studentapp/bs.dart';
import 'package:studentapp/models/program_item.dart';
import 'package:studentapp/pharma.dart';

class Program1 extends StatefulWidget {
  const Program1({super.key});

  @override
  State<Program1> createState() => _Program1State();
}

class _Program1State extends State<Program1> {
  List<ProgramItem> list = [
    ProgramItem('BS Programs', 'assets/img/pro1.png'),
    ProgramItem('Pharma', 'assets/img/pro2.png'),
    ProgramItem('LLB', 'assets/img/pro3.png'),
  ];

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'University Programs',
            style: GoogleFonts.playfairDisplay(
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: Column(
          children: [
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 30),
                  child: CircleAvatar(
                    foregroundImage: AssetImage('assets/img/pic2.jpeg'),
                    maxRadius: 30,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 8, top: 10),
                  child: Text(
                    'Welcome to University \nof Montgomery',
                    style: GoogleFonts.playfairDisplay(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 18),
            Expanded(
              child: GridView.builder(
                itemCount: list.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  childAspectRatio: 1.1,
                ),
                itemBuilder: (context, index) {
                  final data = list[index];
                  return InkWell(
                    onTap: () {
                      switch (index) {
                        case 0:
                          Get.to(() => Bs());
                          break;
                        case 1:
                          Get.to(() => Pharma());
                          break;
                        case 2:
                          Get.to(() => Llb());
                          break;
                      }
                    },
                    child: Column(
                      children: [
                        Container(
                          margin: EdgeInsets.all(10),
                          width: Get.width / 3.45,
                          height: Get.height / 7.45,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(data.Assetsimage),
                            ),
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        Text(
                          data.text,
                          style: GoogleFonts.playfairDisplay(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
