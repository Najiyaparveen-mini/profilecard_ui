import 'package:flutter/material.dart';

class Sample extends StatelessWidget {
  const Sample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        title: Text(
          "Whatsapp",
          style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.pinkAccent,
        foregroundColor: Colors.white,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.settings),
          SizedBox(width: 20),
          Icon(Icons.qr_code),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
        backgroundColor: Colors.yellow,
        foregroundColor: Colors.lightBlue,
      ),
      body: Center(
        child: Column(mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("log in to instagram ",
            style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
            ),
            Icon(Icons.email),
            SizedBox(height: 50,
            width: 400,
            child: Card(
              color: Colors.blueAccent,
              child: Row(children: [Text("call"),
              SizedBox(width: 50,),
              Icon(Icons.phone)]),
            ),
            ),
         ],
        ),
      ),
    );
  }
}
