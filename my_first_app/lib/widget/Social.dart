import 'package:flutter/material.dart';

class Mysocial extends StatelessWidget {
  const Mysocial({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Learn Flutter"),
        centerTitle: true,
        backgroundColor: Colors.red,
        leading: const Icon(Icons.home),
        actions: const [
          Icon(Icons.search),
          SizedBox(width: 10),
          Icon(Icons.more_vert),
        ],
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(40)),
        ),
        elevation: 20,
      ),
      body: ListView(
        padding: const EdgeInsets.all(12), // 🔹 overall page padding
        children: [
          Card(
            elevation: 6,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: Padding(
              padding: const EdgeInsets.all(12.0), // 🔹 inner padding
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start, // 🔹 align left
                children: [
                  /// Header
                  ListTile(
                    contentPadding: EdgeInsets.zero,
                    title: const Text(
                      "Anfas Muhammed",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    subtitle: const Text("20 minutes ago"),
                    leading: const CircleAvatar(
                      radius: 24,
                      backgroundImage: AssetImage(
                        'images/70339-3840x2160-desktop-4k-red-dead-redemption-wallpaper-image.jpg',
                      ),
                    ),
                    trailing: const Icon(Icons.more_vert),
                  ),

                  const SizedBox(height: 10),

                  /// Post Text
                  const Text("My text", style: TextStyle(fontSize: 16)),

                  const SizedBox(height: 12),

                  /// Image
                  ClipRRect(
                    borderRadius: BorderRadius.circular(12),
                    child: Image.asset(
                      'images/70339-3840x2160-desktop-4k-red-dead-redemption-wallpaper-image.jpg',
                      fit: BoxFit.cover,
                    ),
                  ),

                  const SizedBox(height: 10),

                  /// Action Buttons
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          IconButton(
                            onPressed: () {},
                            icon: const Icon(Icons.thumb_up_alt_outlined),
                          ),
                          IconButton(
                            onPressed: () {},
                            icon: const Icon(Icons.thumb_down_alt_outlined),
                          ),
                        ],
                      ),
                      const Text(
                        "2 Likes",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
