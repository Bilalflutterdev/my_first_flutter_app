import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:studentapp/homepage.dart';
import 'package:stylish_dialog/stylish_dialog.dart';

class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}

class _SignupState extends State<Signup> {
  final FirebaseAuth auth = FirebaseAuth.instance;
  final emailController = TextEditingController();
  final passwordController = TextEditingController();
  final nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          'SignUp',
          style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 150,
            ),
            Center(
              child: Padding(
                padding: const EdgeInsets.only(top: 44),
                child: Container(
                  height: Get.height / 02.22,
                  width: Get.width / 1.33,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      gradient: LinearGradient(
                          colors: [
                            Colors.red.withOpacity(0.5),
                            Colors.blue,
                            Colors.deepPurple,
                          ],
                          begin: Alignment.topRight,
                          end: Alignment.bottomCenter)),
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      children: [
                        Text(
                          'Create Your Account',
                          style: GoogleFonts.playfairDisplay(
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(
                          height: 10,
                        ),
                        TextField(
                          style: TextStyle(
                            color: Colors.white,
                          ),
                          controller: nameController,
                          decoration: InputDecoration(
                              hintText: 'Full Name',
                              hintStyle: GoogleFonts.playfairDisplay(
                                  color: Colors.white),
                              labelText: 'Enter name',
                              labelStyle: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                              border: OutlineInputBorder()),
                        ),
                        SizedBox(
                          height: 12,
                        ),
                        TextField(
                          style: TextStyle(
                            color: Colors.white,
                          ),
                          controller: emailController,
                          decoration: InputDecoration(
                              hintText: 'Email',
                              hintStyle: GoogleFonts.playfairDisplay(
                                  color: Colors.white),
                              labelText: 'Enter Email',
                              labelStyle: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                              border: OutlineInputBorder()),
                        ),
                        SizedBox(
                          height: 10,
                        ),
                        TextField(
                          style: TextStyle(
                            color: Colors.white,
                          ),
                          controller: passwordController,
                          decoration: InputDecoration(
                              hintText: 'Password',
                              hintStyle: GoogleFonts.playfairDisplay(
                                color: Colors.white,
                              ),
                              labelText: 'Enter Password',
                              labelStyle: GoogleFonts.playfairDisplay(
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                              border: OutlineInputBorder()),
                        ),
                        SizedBox(
                          height: 10,
                        ),
                        TextButton(
                          onPressed: () async {
                            String name = nameController.text;
                            String email = emailController.text;
                            String password = passwordController.text;

                            if (name.isEmpty) {
                              Get.snackbar('Failed', 'Enter valid name');
                              return;
                            }

                            if (!email.isEmail) {
                              Get.snackbar('Failed', 'Enter valid email');
                              return;
                            }

                            if (password.isEmpty) {
                              Get.snackbar('Failed', 'Enter valid password');
                              return;
                            }

                            StylishDialog dialog = StylishDialog(
                                context: context,
                                alertType: StylishDialogType.PROGRESS,
                                title: Text('Processing...'),
                                dismissOnTouchOutside: false);

                            dialog.show();

                            try {
                              UserCredential credential = await FirebaseAuth
                                  .instance
                                  .createUserWithEmailAndPassword(
                                      email: email, password: password);

                              await credential.user?.updateDisplayName(name);
                              await credential.user?.reload();

                              dialog.dismiss();
                              // after sucsessfull
                              Get.offAll(() => Homepage());
                            } catch (e) {
                              dialog.dismiss();
                              Get.snackbar('Error', '${e}');
                            }
                          },
                          child: Text(
                            'SignUp',
                            style: GoogleFonts.playfairDisplay(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
