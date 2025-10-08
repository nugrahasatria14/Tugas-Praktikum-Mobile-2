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
                  'data:image/jpeg;base64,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'),
            ),
            Text(
              "Cristiano Ronaldo",
              style: GoogleFonts.sourceSans3(
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold),
            ),
            Text(
              "Pemain Bola Terbaik",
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
                  "cristiano_ronaldo@gmail.com",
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
                  "Cristiano Ronaldo 07",
                  style: GoogleFonts.timmana(),
                ),
              ),
            ),

             Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
              child: ListTile(
                leading: Icon(
                  Icons.tiktok,
                  color: Colors.teal.shade100,
                ),
                title: Text(
                  "Cristiano Ronaldo 07",
                  style: GoogleFonts.arapey(),
                ),
              ),
            ),

          ],

        ),

      )

      ),

    );
  }
}