import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/models/sportlist.dart';
import 'package:studentapp/view_image.dart';

class Spors extends StatefulWidget {
  const Spors({super.key});

  @override
  State<Spors> createState() => _SporsState();
}

class _SporsState extends State<Spors> {
  List<Sportlist> list = [
    Sportlist('assets/img/spo1.jpg', 'Montgomery Super League'),
    Sportlist('assets/img/spo2.jpg',
        'Principal Sir Ali and Sir Shakeel with Winner Team Group Photo '),
    Sportlist('assets/img/spo3.jpg', 'Girls Montgomery King Team'),
    Sportlist(
        'assets/img/spo4.jpg', 'Boys Montgomery qalander Team Tug of War  '),
    Sportlist('assets/img/spo5.jpg',
        'Boys Montgomery Tiger Team Tag OF War Practice'),
    Sportlist(
        'assets/img/spo7.jpg', 'Boys Team Montgomery Qlander Group Photo'),
    Sportlist('assets/img/spo8.jpg',
        'Winer Team Group Photo With Principal Sir Ali and  waheed-ul-haq Chaudary'),
    Sportlist(
        'assets/img/university1.jpg', 'VC University of Faisalbad Chief Guest'),
  ];
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'Sports Gala',
            style: GoogleFonts.playfairDisplay(),
          ),
        ),
        body: Column(
          children: [
            SizedBox(
              height: 12,
            ),
            Expanded(
              child: GridView.builder(
                  itemCount: list.length,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                      childAspectRatio: 2 / 3, crossAxisCount: 2),
                  itemBuilder: (context, index) {
                    final data = list[index];
                    return Column(
                      children: [
                        InkWell(
                          onTap: () {
                            Get.to(
                              () => ViewImagePage(
                                tag: data.assetsimage,
                                title: data.title,
                              ),
                            );
                          },
                          child: Hero(
                            tag: data.assetsimage,
                            child: Container(
                              height: Get.height / 4.22,
                              width: Get.width / 2.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage(data.assetsimage),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            data.title,
                            style: GoogleFonts.playfairDisplay(
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        )
                      ],
                    );
                  }),
            ),
          ],
        ),
      ),
    );
  }
}
