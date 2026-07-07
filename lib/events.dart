import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/farewal.dart';
import 'package:studentapp/food.dart';
import 'package:studentapp/independance.dart';
import 'package:studentapp/models/eventslist.dart';
import 'package:studentapp/spors.dart';

class Events extends StatefulWidget {
  const Events({super.key});

  @override
  State<Events> createState() => _EventsState();
}

class _EventsState extends State<Events> {
  List<Eventslist> list = [
    Eventslist('assets/img/event1.png', 'Sports Gala'),
    Eventslist('assets/img/farewal.png', 'Farewell Party'),
    Eventslist('assets/img/foodday.png', 'Word Food Day'),
    Eventslist('assets/img/pak1.png', 'Independence Day'),
  ];

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            'Events',
            style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
          ),
        ),
        backgroundColor: Colors.white10.withOpacity(0.6),
        body: Column(
          children: [
            SizedBox(
              height: 12,
            ),
            Expanded(
              child: GridView.builder(
                  itemCount: list.length,
                  scrollDirection: Axis.vertical,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 2, childAspectRatio: 1.4 / 1.5),
                  itemBuilder: (context, index) {
                    final data = list[index];
                    return InkWell(
                      onTap: () {
                        if (index == 0)
                          Get.to(() => Spors(), transition: Transition.fade);
                        if (index == 1)
                          Get.to(
                            () => Farewal(),
                            transition: Transition.cupertino,
                          );
                        if (index == 2)
                          Get.to(() => Food(),
                              transition: Transition.leftToRight);
                        if (index == 3)
                          Get.to(() => Independance(),
                              transition: Transition.downToUp);
                      },
                      child: Column(
                        children: [
                          Expanded(
                            child: Container(
                              margin: EdgeInsets.all(12),
                              //height: Get.height,
                              width: Get.width / 1.3,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                image: DecorationImage(
                                    image: AssetImage(data.assetsimage),
                                    fit: BoxFit.fill),
                              ),
                            ),
                          ),
                          Text(
                            data.Text,
                            style: GoogleFonts.playfairDisplay(
                              fontWeight: FontWeight.bold,
                              fontSize: 17,
                            ),
                          )
                        ],
                      ),
                    );
                  }),
            )
          ],
        ),
      ),
    );
  }
}
