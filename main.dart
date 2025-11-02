
import 'package:flutter/material.dart';

void main() {
  runApp(const FriendApp());
}

class FriendApp extends StatelessWidget {
  const FriendApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFe0e0e0),
        body: Center(
          child: Container(
            padding: const EdgeInsets.all(20),
            width: 320,
            decoration: BoxDecoration(

              color: Colors.white,
              borderRadius: BorderRadius.circular(25),
              boxShadow: [
                BoxShadow(
                  color: Colors.black.withOpacity(0.2),
                  blurRadius: 15,
                  offset: const Offset(0, 8),
                ),
              ],
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 55,
                  backgroundImage: AssetImage('image/photo.jpg'),
                ),
                const SizedBox(height: 15),

                const Text(
                  'محمد أمين عسيله',
                  style: TextStyle(
                    fontSize: 26,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF2C3E50),
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  'مصمم واجهات | UI Designer',
                  style: TextStyle(
                    fontSize: 18,
                    color: Colors.grey,
                  ),
                ),
                const SizedBox(height: 15),
                const Divider(thickness: 1, color: Colors.grey),
                const SizedBox(height: 10),
                Row(

                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Icon(Icons.phone, color: Colors.teal),
                    SizedBox(width: 8),
                    Text('+967 77777777',
                        style: TextStyle(fontSize: 18, color: Colors.black87)),
                  ],
                ),
                const SizedBox(height: 8),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Icon(Icons.email, color: Colors.teal),
                    SizedBox(width: 8),
                    Text('mohmedamian@gmail',
                        style: TextStyle(fontSize: 18, 

color: Colors.black87)),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
