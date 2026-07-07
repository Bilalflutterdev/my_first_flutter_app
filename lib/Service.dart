import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Service extends StatefulWidget {
  const Service({super.key});

  @override
  State<Service> createState() => _ServiceState();
}

class _ServiceState extends State<Service> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text(
          'Services',
          style: GoogleFonts.playfairDisplay(),
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text(
                'Services Offered by Universities to Students',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Universities typically offer a wide range of services to support their students academic and personal needs. Here are some common examples:',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                '1:Academic Support Services',
                style: GoogleFonts.playfairDisplay(
                    fontWeight: FontWeight.bold, fontSize: 22),
              ),
              Text(
                'Tutoring and Academic Advising:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Providing personalized assistance with coursework and academic planning.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Writing Centers:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Offering support with writing assignments, research, and citation styles.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Math Labs: ',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Providing help with math problems and concepts. ',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Language Centers: ',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Offering language courses and support for international students.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                '2:Student Life Services',
                style: GoogleFonts.playfairDisplay(
                    fontWeight: FontWeight.bold, fontSize: 22),
              ),
              Text(
                'Counseling Services:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Providing mental health support and counseling for students.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Health Services:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Offering basic medical care, health education, and health promotion programs.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Career Services:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Assisting students with job search, resume writing, and interview preparation.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Housing Services: ',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Providing on-campus and off-campus housing options. ',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Student Activities:',
                style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
              ),
              Text(
                ' Organizing clubs, sports teams, and other extracurricular activities.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                '3:Financial Aid Services',
                style: GoogleFonts.playfairDisplay(
                    fontWeight: FontWeight.bold, fontSize: 22),
              ),
              Text(
                'Scholarships and Grants:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Offering financial assistance to students based on academic merit or need.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Work-Study Programs:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Connecting students with on-campus jobs to help pay for tuition.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                '4:Technology Services',
                style: GoogleFonts.playfairDisplay(
                    fontWeight: FontWeight.bold, fontSize: 22),
              ),
              Text(
                'Computer Labs:',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Providing access to computers, printers, and software.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Wi-Fi: ',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Offering wireless internet access on campus. ',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Online Learning Platforms:',
                style: GoogleFonts.playfairDisplay(fontWeight: FontWeight.bold),
              ),
              Text(
                'Providing online courses and resources.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                '5:Accessibility Services',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                  fontSize: 22,
                ),
              ),
              Text(
                'Disability Services',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                ' Providing accommodations for students with disabilities, such as assistive technology, accessible classrooms, and note-taking assistance.',
                style: GoogleFonts.playfairDisplay(),
              ),
              Text(
                'Note',
                style: GoogleFonts.playfairDisplay(
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'The specific services offered may vary depending on the university. Its recommended to check the university s website or contact the student services office for more information.',
                style: GoogleFonts.playfairDisplay(),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
