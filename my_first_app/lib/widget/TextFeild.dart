import 'package:flutter/material.dart';

class MyTextFeild extends StatelessWidget {
  const MyTextFeild({super.key});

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
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              const TextField(
                decoration: InputDecoration(
                  labelText: "User Name",
                  hintText: "Enter Your Name",
                  prefixText: "Mr.",

                  prefixIcon: Icon(Icons.verified_user),
                  suffixIcon: Icon(Icons.verified),
                ),
              ),
              const TextField(
                decoration: InputDecoration(
                  labelText: "User Name",
                  hintText: "Enter Your Name",
                  prefixText: "Mr.",
                  suffixText: "Hello",
                  hintStyle: TextStyle(
                    fontSize: 20,
                    fontStyle: FontStyle.italic,
                    color: Colors.red,
                  ),
                  labelStyle: TextStyle(
                    fontSize: 20,
                    fontStyle: FontStyle.italic,
                    color: Colors.red,
                  ),
                ),
              ),
              const TextField(
                maxLength: 10,
                obscureText: true,
                keyboardType: TextInputType.numberWithOptions(),
              ),
              TextField(
                decoration: InputDecoration(
                  contentPadding: const EdgeInsets.symmetric(
                    horizontal: 20,
                    vertical: 16,
                  ),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
