import 'package:flutter/material.dart';

class MyImage extends StatelessWidget {
  const MyImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Learn Flutter"),
        centerTitle: true,
        backgroundColor: Colors.red,
        leading: const Icon(Icons.home),
        actions: [
          IconButton(onPressed: () {}, icon: const Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.more_vert)),
        ],
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(40)),
        ),
        elevation: 20,
      ),
      body: Center(
        child: Column(
          children: [
            Container(
              height: 400,
              width: 400,
              color: Colors.deepOrange,

              child: Image.asset(
                'images/70339-3840x2160-desktop-4k-red-dead-redemption-wallpaper-image.jpg',
                fit: BoxFit.fill,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
