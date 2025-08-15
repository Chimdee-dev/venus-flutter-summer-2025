import 'package:flutter/material.dart';

class Applications extends StatelessWidget {
  const Applications({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
        child: Scaffold(
            backgroundColor: Colors.grey.shade200,
            body: Column(
              children: [
                SizedBox(
                  height: 50,
                ),
                Container(
                  width: 450,
                  height: 80,
                  child: Row(
                    children: [
                      SizedBox(
                        width: 20,
                      ),
                      Image.network(
                          "https://static-00.iconduck.com/assets.00/phone-icon-256x256-2b7suaar.png"),
                      SizedBox(
                        width: 20,
                      ),
                      Text("Calls", style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                      ),),
                    ],
                  ),
                  decoration: BoxDecoration(
                    color: Colors.white,
                  ),
                ),
                SizedBox(
                  height: 20,
                ),
                Container(
                  width: 450,
                  height: 80,
                  child: Row(
                    children: [
                      SizedBox(
                        width: 20,
                      ),
                      Image.network(
                          "https://static-00.iconduck.com/assets.00/phone-icon-256x256-2b7suaar.png"),
                      SizedBox(
                        width: 20,
                      ),
                      Text("Camera", style: TextStyle(
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                      ),),
                    ],
                  ),
                  decoration: BoxDecoration(
                    color: Colors.white,
                  ),
                ),
              ],
            )));
  }
}
