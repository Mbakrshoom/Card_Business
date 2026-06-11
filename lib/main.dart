import 'package:flutter/material.dart';

void main() {
  runApp(const Business_Card()
  );
  
}

class Business_Card extends StatelessWidget {
  const Business_Card({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color(0xFF2B475E),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const CircleAvatar(
              backgroundColor: Colors.white,
              radius: 112,
              child: CircleAvatar(
                radius: 110,
                backgroundImage: AssetImage('images/tharwat.png'),
              ),
            ),
            const Text(
              "Mohammed Aseel",
              style: TextStyle(
                color: Colors.white,
                fontSize: 32,
                //fontWeight: FontWeight.bold,
                fontFamily: 'Pacifico',
              ),
            ),
            const Text(
              "FLUTTER DEVELOPER",
              style: TextStyle(
                color: Color(0xFF6C8090),
                fontSize: 20,
                fontWeight: FontWeight.bold,
                //letterSpacing: 2.5,
              ),
            ),
            const Divider(
              color: Color(0xFF6C8090),
              thickness: 2,
              indent: 30,
              endIndent: 30,
              height: 20,
            ),
            Card(
              margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),
              ),
              child: const ListTile(
                  leading: Icon(
                    Icons.phone,
                    size: 32,
                    color: Color(0xFF2B475E),
                  ),
                  title: Text(
                    "+967776152554",
                    style: TextStyle(color: Color(0xFF2B475E), fontSize: 20),
                  )),
            ),
            Card(
              margin: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 8),
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)),
              child: const ListTile(
                  leading: Icon(
                    Icons.email,
                    size: 32,
                    color: Color(0xFF2B475E),
                  ),
                  title: Text(
                    "mbakrshoom6@gmail.com",
                    style: TextStyle(color: Color(0xFF2B475E), fontSize: 20),
                  )),
            ),
          ],
        ),
      ),
    );
  }
}
