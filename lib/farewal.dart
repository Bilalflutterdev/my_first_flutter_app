import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/models/farelist.dart';
import 'package:studentapp/view_image.dart';

class Farewal extends StatefulWidget {
  const Farewal({super.key});

  @override
  State<Farewal> createState() => _FarewalState();
}

class _FarewalState extends State<Farewal> {
  List<Farelist> list = [
    Farelist('assets/img/fare1.jpg',
        'sir hussain,Principal sir ali\nand waheed-ul-haq Chaudary\n  on Farewell party'),
    Farelist('assets/img/fare2.jpg',
        ' University Staff with Principal ali and waheed-ul-haq Chaudary'),
    Farelist('assets/img/fare3.jpg', ' boy heer Ranja performance on Festa'),
    Farelist('assets/img/fare4.jpg',
        ' University Students photo with waheed-ul-haq Chaudary'),
    Farelist('assets/img/fare5.jpg', 'University Students group Photo '),
    Farelist(
        'assets/img/fare6.jpg', 'University Teachers and Students group Photo'),
  ];

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'University Farewell Party',
            style: GoogleFonts.playfairDisplay(),
          ),
        ),
        body: Column(
          children: [
            Expanded(
              child: GridView.builder(
                  itemCount: list.length,
                  scrollDirection: Axis.vertical,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                      childAspectRatio: 9 / 12, crossAxisCount: 2),
                  itemBuilder: (context, index) {
                    final data = list[index];
                    return Column(
                      children: [
                        InkWell(
                          onTap: () {
                            Get.to(() => ViewImagePage(
                                tag: data.assetsimage, title: data.title));
                          },
                          child: Hero(
                            tag: data.assetsimage,
                            child: Container(
                              height: Get.height / 6.22,
                              width: Get.width / 4.33,
                              decoration: BoxDecoration(
                                  image: DecorationImage(
                                image: AssetImage(data.assetsimage),
                              )),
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
