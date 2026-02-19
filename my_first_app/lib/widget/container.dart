import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Learn flutter"),
        centerTitle: true,
        backgroundColor: Colors.red,
        leading: Icon(Icons.home),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
          IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
        ],
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(40)),
        ),
        elevation: 20,
      ),
      body: Center(
        child: Container(
          // color: Colors.amberAccent,
          height: double.infinity,
          width: double.infinity,
          margin: EdgeInsets.all(30),
          padding: EdgeInsets.all(30),
          alignment: Alignment.center,
          decoration: BoxDecoration(
            color: Colors.purpleAccent,
            border: Border.all(color: Colors.yellow, width: 15),
            borderRadius: BorderRadius.all(Radius.circular(15)),
          ),
          child: Text(
            "Hello Worldsss",
            style: TextStyle(fontSize: 35, color: Colors.white),
          ),
        ),
      ),
    );
  }
}
