import"package:flutter/material.dart";

class Home extends StatelessWidget {
  const Home({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("My App"),
          backgroundColor: Colors.purple,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              "My text",
              style: TextStyle(fontSize: 20),
            ),
            Text(
              "Text 2",
              style: TextStyle(fontSize: 30),
            ),
            Image.network("https://picsum.photos/200/300"),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  decoration: BoxDecoration(color: Colors.purple),
                  width: 100,
                  height: 100,
                  child: Text("Hi"),
                ),
                Container(
                  decoration: BoxDecoration(color: Colors.tealAccent),
                  width: 100,
                  height: 100,
                ),
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(color: Colors.purple),
                )
              ],
            )
          ],
        ));
  }
}