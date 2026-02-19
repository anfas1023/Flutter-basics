import 'package:flutter/material.dart';

class MyCard extends StatelessWidget {
  const MyCard({super.key});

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
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Card(
              color: Colors.grey,
              child: Column(
                children: [
                  ListTile(
                    title: const Text("Hello"),
                    subtitle: const Text("Staircase"),
                    textColor: Colors.black,
                    leading: const Icon(Icons.movie),
                    trailing: const Icon(Icons.more_horiz),
                    onTap: () {},
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Card(
              color: Colors.grey,
              child: Column(
                children: [
                  ListTile(
                    title: const Text("Hello"),
                    subtitle: const Text("Staircase"),
                    textColor: Colors.black,
                    leading: const Icon(Icons.movie),
                    trailing: const Icon(Icons.more_horiz),
                    onTap: () {},
                  ),
                ],
              ),
            ),
          ),          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Card(
              color: Colors.grey,
              child: Column(
                children: [
                  ListTile(
                    title: const Text("Hello"),
                    subtitle: const Text("Staircase"),
                    textColor: Colors.black,
                    leading: const Icon(Icons.movie),
                    trailing: const Icon(Icons.more_horiz),
                    onTap: () {},
                  ),
                ],
              ),
            ),
          )
        ],
      ),
    );
  }
}
