//0xff6c8090

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(ChildrenNursery());
}

class ChildrenNursery extends StatelessWidget {
  const ChildrenNursery({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            Padding(
              padding: const EdgeInsets.only(left: 8.0, right: 8, top: 90),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Transform.scale(
                    scale: 1.3,

                    child: TextButton.icon(
                      style: TextButton.styleFrom(foregroundColor: Colors.grey),

                      onPressed: () {},
                      label: Text('العربية'),
                      icon: Icon(Icons.language),
                    ),
                  ),
                ],
              ),
            ),
            Spacer(flex: 1),
            Container(
              height: 150,
              width: 150,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Color(0XFFCAFAF0),
                boxShadow: [
                  BoxShadow(
                    color: Color(0XFFCAFAF0),
                    blurRadius: 10,
                    spreadRadius: -1,
                    offset: Offset(0, 20),
                  ),
                ],
              ),
              child: Stack(
                children: [
                  Positioned(
                    top: 28,
                    right: 47,
                    child: SizedBox(
                      width: 75,
                      height: 75,
                      child: Image.asset(
                        'images/star.jpg',
                        fit: BoxFit.contain,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            Text(
              'Welcom to Little Stars',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
            ),
            Text(
              'The complete nursery app for parents \nand teachers',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15),
            ),
            const SizedBox(height: 50),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: SizedBox(
                width: double.infinity,
                height: 55,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xff00BBA7),
                    foregroundColor: Colors.white,
                    elevation: 5,
                    shadowColor: Color(0xff00BBA7),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                  child: const Text(
                    'Login',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: SizedBox(
                width: double.infinity,
                height: 55,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: Color(0xff00BBA7),
                    elevation: 0,

                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(15),
                      side: BorderSide(color: Color(0xff00BBA7), width: 0.5),
                    ),
                  ),
                  child: const Text(
                    'Create New Account',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Transform.scale(
                  scale: 1.2,

                  child: TextButton.icon(
                    style: TextButton.styleFrom(foregroundColor: Colors.grey),

                    onPressed: () {},
                    label: Text('Seed Demo Data'),
                    icon: FaIcon(FontAwesomeIcons.database),
                  ),
                ),
              ],
            ),

            // Container(
            //   child: Padding(
            //     padding: const EdgeInsets.all(20.0),
            //     child: Row(
            //       mainAxisAlignment: MainAxisAlignment.center,
            //       children: [
            //         FaIcon(FontAwesomeIcons.database),
            //         Padding(
            //           padding: const EdgeInsets.only(left: 20.0),
            //           child: Text('Seed Demo Data'),
            //         ),
            //       ],
            //     ),
            //   ),
            // ),
            Spacer(flex: 14),
            Text(
              'v1.0.0 \u2022 Secure & Private',
              style: TextStyle(color: Colors.grey),
            ),
            SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
