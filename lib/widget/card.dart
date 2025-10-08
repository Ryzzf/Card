import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Kartu extends StatelessWidget {
  const Kartu({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Kartu identitas",
      home: Tampilankartu(),
    );
  }
}

class Tampilankartu extends StatelessWidget {
  const Tampilankartu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.cyan,
      body: SafeArea(
          child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CircleAvatar(
              radius: 70,
              backgroundImage: NetworkImage(
                  'https://i0.wp.com/hunterxhunter2016.wordpress.com/wp-content/uploads/2016/05/kilua.png?fit=1200%2C1038&ssl=1&w=640'),
            ),
            Text(
              "Ryzzf",
              style: GoogleFonts.sourceSans3(
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold),
            ),
            Text(
              "MAHASIGMA",
              style: GoogleFonts.sourceSans3(
                  fontSize: 20,
                  color: Colors.teal.shade100,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold),
            ),
            SizedBox(
              height: 20,
              width: 200,
              child: Divider(
                color: Colors.teal.shade100,
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(
                  Icons.phone,
                  color: Colors.teal.shade100,
                ),
                title: Text(
                  "088120384810",
                  style: GoogleFonts.sourceSans3(),
                ),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(
                  Icons.email,
                  color: Colors.teal.shade100,
                ),
                title: Text(
                  "killua@gmail.com",
                  style: GoogleFonts.sourceSans3(),
                ),
              ),
            ),

            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(
                  Icons.camera_alt,
                  color: Colors.teal.shade100,
                ),
                title: Text(
                  "@Ryzzf",
                  style: GoogleFonts.sourceSans3(),
                ),
              ),
            ),

            Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(
                  Icons.facebook,
                  color: Colors.teal.shade100,
                ),
                title: Text(
                  "Ryzzf",
                  style: GoogleFonts.sourceSans3(),
                ),
              ),
            ),

          ],
        ),
      )),
    );
  }
}
