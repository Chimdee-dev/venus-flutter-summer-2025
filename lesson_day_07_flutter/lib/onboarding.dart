import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class Onboarding extends StatelessWidget {
  const Onboarding({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
        child: Scaffold(
            body: Center(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(
            height: 40,
          ),
          Row(mainAxisAlignment: MainAxisAlignment.end, children: [
            Container(
              width: 50,
              height: 50,
              child: Text("Skip"),
            ),
          ]),
          SizedBox(
            height: 100,
          ),
          Image.network(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTG20TUXEgm9GJ8gGxSkLsJwlvSVKMGpCg9CA&s"),
          SizedBox(
            height: 20,
          ),
          Text(
            "Hi there!",
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          ),
          SizedBox(
            height: 20,
          ),
          Text(
            "Marvel studios- Avengers ENDGAME \n coming soon in the all cinema",
            style: TextStyle(fontSize: 16),
            textAlign: TextAlign.center,
          ),
        ],
      ),
    )));
  }
}
