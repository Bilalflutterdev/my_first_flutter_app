import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/models/indepen_list.dart';
import 'package:studentapp/view_image.dart';

class Independance extends StatefulWidget {
  const Independance({super.key});

  @override
  State<Independance> createState() => _IndependanceState();
}

class _IndependanceState extends State<Independance> {
  List<IndepenList> list = [
    IndepenList('assets/img/ind1.jpg',
        'Celebrating Independace day with DPO Faisal Shahzad '),
    IndepenList('assets/img/ind2.jpg',
        'Celebrating Independace day with DPO Faisal Shahzad'),
    IndepenList('assets/img/ind3.jpg',
        'Celebrating Independace day Cake Cutting Ceremony with DPO Sahiwal & waheed-ul-haq Chaudary'),
    IndepenList('assets/img/ind4.jpg',
        'Celebrating Independace day Flag Hosting Ceremony With DPO Sahiwal & waheed-ul-haq Chaudary'),
    IndepenList('assets/img/ind5.jpg',
        'DPO Sahiwal Faisal shehzad Prade on Independence Day'),
    IndepenList('assets/img/ind6.jpg',
        'principal Ali And waheed-ul-haq Chaudary with DPO Sahiwal '),
    IndepenList('assets/img/ind7.jpg',
        'Celebrating Independace day Cake Cutting Ceremony with DPO Sahiwal & waheed-ul-haq Chaudary'),
    IndepenList('assets/img/ind8.jpg',
        'Celebrating Independace day with DPO Faisal Shahzad'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'Independance Day',
          style: GoogleFonts.playfairDisplay(),
        ),
      ),
      body: Column(
        children: [
          Expanded(
            child: GridView.builder(
                itemCount: list.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    childAspectRatio: 1.4 / 2.9, crossAxisCount: 2),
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
                            margin: EdgeInsets.only(top: 15),
                            height: Get.height / 4.22,
                            width: Get.width / 2.33,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: AssetImage(data.assetsimage),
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
                      ),
                    ],
                  );
                }),
          ),
        ],
      ),
    );
  }
}
