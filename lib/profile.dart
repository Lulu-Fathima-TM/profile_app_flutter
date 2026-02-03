import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lime,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: NetworkImage(
                "https://files.idyllic.app/files/static/3967880?width=256&optimizer=image",
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Lulu Fathima",
              style: GoogleFonts.italiana(
                color: Colors.black,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Flutter Developer",
              style: TextStyle(color: Colors.black45, fontSize: 22),
            ),
            Divider(
              color: Colors.white,
              thickness: 2,
              indent: 300,
              endIndent: 300,
            ),
            SizedBox(
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    SizedBox(width: 10,),
                    Icon(Icons.call),
                    SizedBox(width: 20),
                    Text("7907003465"),
                  ],
                ),
              ),
              height: 40,
              width: 300,
            ),
            SizedBox(
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    SizedBox(width: 10,),
                    Icon(Icons.message),
                    SizedBox(width: 20),
                    Text("lulufathima@gmail.com"),
                  ],
                ),
              ),
              height: 40,
              width: 300,
            ),
          ],
        ),
      ),
    );
  }
}
