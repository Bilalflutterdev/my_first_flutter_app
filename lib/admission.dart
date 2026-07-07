import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/LLbfee.dart';
import 'package:studentapp/bsfee.dart';
import 'package:studentapp/models/Admissionlist.dart';
import 'package:studentapp/narsingfee.dart';
import 'package:studentapp/pharmafee.dart';

class Admission extends StatefulWidget {
  const Admission({super.key});

  @override
  State<Admission> createState() => _AdmissionState();
}

class _AdmissionState extends State<Admission> {
  List<Admissionlist> list = [
    Admissionlist('assets/img/BS admission.png', 'BS FEE SCHEDULE'),
    Admissionlist('assets/img/pharma.png', 'PHARMA FEE SCHEDULE'),
    Admissionlist('assets/img/llb1.png', 'LLB FEE SCHEDULE'),
    Admissionlist('assets/img/nursing.png', 'NURSING FEE SCHEDULE'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'ADMISSION DETAILS',
          style: GoogleFonts.playfairDisplay(
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: SafeArea(
        child: Column(
          children: [
            SizedBox(
              height: 8,
            ),
            Expanded(
              child: GridView.builder(
                  itemCount: list.length,
                  scrollDirection: Axis.vertical,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 2, childAspectRatio: 1.3 / 1.5),
                  itemBuilder: (context, index) {
                    final data = list[index];
                    return InkWell(
                      onTap: () {
                        if (index == 0)
                          Get.to(() => Bsfee(), transition: Transition.fade);
                        if (index == 1)
                          Get.to(
                            () => pharmafee(),
                            transition: Transition.cupertino,
                          );
                        if (index == 2)
                          Get.to(() => Llbfee(),
                              transition: Transition.leftToRight);
                        if (index == 3)
                          Get.to(() => Narsingfee(),
                              transition: Transition.downToUp);
                      },
                      child: Column(
                        children: [
                          Expanded(
                            child: Container(
                              margin: EdgeInsets.all(12),
                              width: Get.width / 1.3,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                image: DecorationImage(
                                    image: AssetImage(data.assetsimage),
                                    fit: BoxFit.fill),
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              data.title,
                              style: GoogleFonts.playfairDisplay(
                                  fontWeight: FontWeight.bold),
                            ),
                          ),
                        ],
                      ),
                    );
                  }),
            ),
            SizedBox(
              height: 13,
            ),
            Padding(
              padding: const EdgeInsets.only(
                bottom: 60,
                right: 30,
              ),
              child: Text(
                '                      4 KM  Pakpattan \n                         Road sahiwal\n              PH:040-4501404,4501405,\n               WWW.command.edu.pk',
                style: GoogleFonts.playfairDisplay(
                    fontWeight: FontWeight.bold, fontSize: 15),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
