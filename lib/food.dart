import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/events.dart';
import 'package:studentapp/models/foodlist.dart';
import 'package:studentapp/view_image.dart';

class Food extends StatefulWidget {
  const Food({super.key});

  @override
  State<Food> createState() => _FoodState();
}

class _FoodState extends State<Food> {
  List<Foodlist> list = [
    Foodlist('assets/img/food1.jpg', 'Celebration of Word Food Day'),
    Foodlist('assets/img/food2.jpg', 'Celebration of Word Food Day'),
    Foodlist('assets/img/food3.jpg', 'Celebration of Word Food Day'),
    Foodlist('assets/img/food4.jpg', 'Celebration of Word Food Day'),
    Foodlist('assets/img/food5.jpg', 'Celebration of Word Food Day'),
    Foodlist('assets/img/food6.jpg', 'Celebration of Word Food Day'),
  ];
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
            backgroundColor: Colors.blue,
            title: Text(
              'Food Day',
              style: GoogleFonts.playfairDisplay(),
            ),
            leading: IconButton(
                onPressed: () {
                  Navigator.pop(context,
                      MaterialPageRoute(builder: (context) => Events()));
                },
                icon: Icon(Icons.arrow_back))),
        body: Column(
          children: [
            Expanded(
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: GridView.builder(
                    itemCount: list.length,
                    scrollDirection: Axis.vertical,
                    gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                        crossAxisCount: 2, childAspectRatio: 1 / 1.5),
                    itemBuilder: (context, index) {
                      final data = list[index];
                      return Column(
                        children: [
                          Expanded(
                            child: InkWell(
                              onTap: () {
                                Get.to(() => ViewImagePage(
                                    tag: data.assetsimage, title: data.title));
                              },
                              child: Hero(
                                tag: data.assetsimage,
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
                            ),
                          ),
                          Text(
                            data.title,
                            style: GoogleFonts.playfairDisplay(
                              fontWeight: FontWeight.bold,
                              fontSize: 17,
                            ),
                          )
                        ],
                      );
                    }),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
