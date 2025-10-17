import 'package:flutter/material.dart';

void main() {
  runApp(ProfileCardApp());
}

class ProfileCardApp extends StatelessWidget {
  const ProfileCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Profile Card',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Profile Card',
                style: TextStyle(color: Color.fromARGB(255, 249, 250, 250)),),
          backgroundColor: const Color.fromARGB(255, 5, 0, 150),
          centerTitle: true,
        ),
        body: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Profile Image
              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/images/profile.jpg'),
              ),

              const SizedBox(height: 20),

              // Name
              const Text(
                'Nowomugisha Patricia',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 0, 37, 150),
                ),
              ),

              // Title
              const Text(
                ' Student ',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.black54,
                ),
              ),

              const SizedBox(height: 20),
              const Divider(
                thickness: 1,
                color: Colors.grey,
              ),

              const SizedBox(height: 10),

              // Contact Info
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.phone, color: Color.fromARGB(255, 10, 0, 150)),
                  SizedBox(width: 10),
                  Text(
                    '+256 770 353507',
                    style: TextStyle(fontSize: 16),
                  ),
                ],
              ),

              const SizedBox(height: 10),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.email, color: Color.fromARGB(255, 12, 0, 150)),
                  SizedBox(width: 10),
                  Text(
                    'patriciakarekyezi@gmail.com',
                    style: TextStyle(fontSize: 16),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}