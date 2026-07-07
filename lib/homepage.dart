import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/Service.dart';
import 'package:studentapp/admission.dart';
import 'package:studentapp/bus.dart';
import 'package:studentapp/events.dart';
import 'package:studentapp/models/home_item.dart';
import 'package:studentapp/profile.dart';
import 'package:studentapp/program.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  // final FirebaseStorage storage = FirebaseStorage.instance;
  // Future<void> uploadimage() async {
  //   final picker = imagepicker();
  //   final FilePicker = await picker.getImage(Source: ImageSource.gallery);
  //   if (pickedFile != null) {
  //     File file = File(pickedFile.path);
  //     try {
  //       await storage.ref('uploads/${file.path.split('/').last}').putFile(file);
  //       print('File uploaded');
  //       print('file upload');
  //     } catch (ex) {
  //       print(ex);
  //     }
  //   }
//}

  List<HomeItem> itemlist = [
    HomeItem(
      'assets/img/pic6.png',
      'Events',
    ),
    HomeItem('assets/img/pic9.png', 'Buses Location'),
    HomeItem('assets/img/pic8.png', 'Services'),
    HomeItem('assets/img/pic10.png', 'Programs'),
    HomeItem('assets/img/pic7.png', 'Admissions '),
    HomeItem('assets/img/profile.png', 'Profile')
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'University of Montgomery',
          style: GoogleFonts.playfairDisplay(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: Column(
        children: [
          CarouselSlider.builder(
            options: CarouselOptions(
              aspectRatio: 16 / 8,
              autoPlay: true,
            ),
            itemCount: 2,
            itemBuilder: (context, index, realIndex) {
              return Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    // color: Colors.amber,
                    image: DecorationImage(
                      image: AssetImage('assets/img/pic11.jpeg'),
                      fit: BoxFit.fill,
                    )),
                margin: EdgeInsets.all(8),
              );
            },
          ),
          Expanded(
            child: GridView.builder(
                scrollDirection: Axis.vertical,
                itemCount: itemlist.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  childAspectRatio: 1.1,
                ),
                itemBuilder: (context, index) {
                  final data = itemlist[index];
                  return InkWell(
                    onTap: () {
                      if (index == 0) Get.to(() => Events());
                      if (index == 1) Get.to(() => Bus());
                      if (index == 2) Get.to(() => Service());
                      if (index == 3) Get.to(() => Program1());

                      if (index == 4) Get.to(() => Admission());
                      if (index == 5) Get.to(() => ProfilePage());
                    },
                    child: Column(
                      children: [
                        Container(
                          width: MediaQuery.of(context).size.width / 3.22,
                          height: MediaQuery.of(context).size.height / 6.55,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(0),
                            image: DecorationImage(
                              image: AssetImage(data.Assetimsge),
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                        Text(
                          data.title,
                          style: GoogleFonts.playfairDisplay(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  );
                }),
          ),
        ],
      ),
    );
  }
}
