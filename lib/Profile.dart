import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 55),
            CircleAvatar(
              radius: 30,
              backgroundImage: NetworkImage(
                "data:image/jpeg;base64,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",
              ),
            ),
            Text(
              "NAJIYA PARVEEN",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Text(
              "PYTHON DEVELOPER",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 5),
            const Divider(color: Colors.blueGrey, indent: 10, endIndent: 10),
            SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: Colors.blueGrey,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),

                child: ListTile(
                  leading: Icon(Icons.phone, size: 23, color: Colors.white),
                  title: Text("phone"),
                  subtitle: Text("3456789217"),
                ),
              ),
            ),
            SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: Colors.brown,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)

                ),child: ListTile(
                  leading: Icon(Icons.email),title: Text("email"),subtitle: Text("najiyaparveent@gmail.com"),
                ),
              ),
            ), SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: const Color.fromARGB(255, 115, 72, 121),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)

                ),child: ListTile(
                  leading: Icon(Icons.map),title: Text("location"),subtitle: Text("banglure"),
                ),
              ),
            )


          ],
        ),
      ),
    );
  }
}