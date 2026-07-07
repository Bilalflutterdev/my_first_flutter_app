import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/homepage.dart';
import 'package:studentapp/signup.dart';
import 'package:stylish_dialog/stylish_dialog.dart';

class Loginpage extends StatefulWidget {
  const Loginpage({super.key});

  @override
  State<Loginpage> createState() => _LoginpageState();
}

class _LoginpageState extends State<Loginpage> {
  final FirebaseAuth auth = FirebaseAuth.instance;
  final emailController = TextEditingController();
  final passController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.only(left: 33, right: 33, top: 150),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(12.0),
                child: CircleAvatar(
                  foregroundImage: AssetImage('assets/img/pic2.jpeg'),
                  maxRadius: 49,
                ),
              ),
              Center(
                child: Container(
                  height: MediaQuery.of(context).size.height / 2.35,
                  width: MediaQuery.of(context).size.width / 0.50,
                  decoration: BoxDecoration(
                      gradient: LinearGradient(
                          colors: [
                            Colors.red.withAlpha(4),
                            Colors.blue,
                            Colors.deepPurpleAccent
                          ],
                          begin: Alignment.topRight,
                          end: Alignment.bottomCenter),
                      borderRadius: BorderRadius.circular(15)),
                  child: Padding(
                    padding: const EdgeInsets.all(15.0),
                    child: Column(
                      children: [
                        TextField(
                          style: GoogleFonts.playfairDisplay(
                            color: Colors.white,
                          ),
                          controller: emailController,
                          decoration: InputDecoration(
                            labelText: 'Enter Email',
                            labelStyle: GoogleFonts.playfairDisplay(
                                color: Colors.white,
                                fontWeight: FontWeight.bold),
                            hintText: ' Email',
                            hintStyle: GoogleFonts.playfairDisplay(
                                color: Colors.white,
                                fontWeight: FontWeight.bold),
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                          ),
                        ),
                        SizedBox(
                          height: 12,
                        ),
                        TextField(
                          style:
                              GoogleFonts.playfairDisplay(color: Colors.white),
                          controller: passController,
                          decoration: InputDecoration(
                            labelText: 'Enter Password',
                            labelStyle: GoogleFonts.playfairDisplay(
                                color: Colors.white,
                                fontWeight: FontWeight.bold),
                            hintText: ' Password',
                            hintStyle: GoogleFonts.playfairDisplay(
                                color: Colors.white,
                                fontWeight: FontWeight.bold),
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                          ),
                        ),
                        SizedBox(
                          height: 12,
                        ),
                        Container(
                          height: 50,
                          width: 220,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Colors.white,
                          ),
                          alignment: Alignment.center,
                          child: TextButton(
                              onPressed: () async {
                                String email = emailController.text;
                                String password = passController.text;
                                if (!email.isEmail) {
                                  Get.snackbar('Failed', 'Enter valid email');
                                  return;
                                }
                                if (password.isEmpty) {
                                  Get.snackbar(
                                      'Failed', 'Enter valid password');
                                  return;
                                }

                                StylishDialog dialog = StylishDialog(
                                    context: context,
                                    alertType: StylishDialogType.PROGRESS,
                                    title: Text('Processing...'),
                                    dismissOnTouchOutside: false);
                                dialog.show();

                                try {
                                  await FirebaseAuth.instance
                                      .signInWithEmailAndPassword(
                                          email: email, password: password);
                                  dialog.dismiss();
                                  // after succesful login
                                  Get.offAll(
                                    () => Homepage(),
                                  );
                                  //Hundle login error
                                } catch (e) {
                                  dialog.dismiss();
                                  Get.snackbar('Error', '${e}');
                                }
                              },
                              child: Text(
                                'Login',
                                style: GoogleFonts.playfairDisplay(
                                    fontSize: 16, fontWeight: FontWeight.bold),
                              )),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 100),
                          child: Text(
                            'allready your account',
                            style: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold),
                          ),
                        ),
                        TextButton(
                            onPressed: () {
                              Get.to(() => Signup(),
                                  transition: Transition.circularReveal);
                            },
                            child: Text(
                              'Sign up',
                              style: GoogleFonts.playfairDisplay(
                                  color: Colors.white),
                            ))
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
