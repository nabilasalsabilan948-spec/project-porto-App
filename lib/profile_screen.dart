import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [

            const CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage(
                "",
              ),
            ),

            const SizedBox(height: 15),

            const Text(
              "Lia (Tazkia Salsabila)",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 5),

            const Text("profile pembeli"),

            const SizedBox(height: 30),

            ListTile(
              leading: const Icon(Icons.shopping_bag),
              title: const Text("Pesanan Saya"),
              trailing: const Icon(Icons.arrow_forward_ios),
              onTap: () {},
            ),

            ListTile(
              leading: const Icon(Icons.settings),
              title: const Text("Pengaturan"),
              trailing: const Icon(Icons.arrow_forward_ios),
              onTap: () {},
            ),

            const Spacer(),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                child: const Text("Kembali ke Home"),
              ),
            )
          ],
        ),
      ),
    );
  }
}
