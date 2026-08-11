import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text('WhatsApp', style: TextStyle(color: Colors.green, fontSize: 30,fontWeight: FontWeight.w800)),
        actions: const [
          Icon(Icons.photo_camera_outlined, size: 30),
          Icon(Icons.more_vert, size: 30),
        ],
      ), // AppBar
      body: Column(
        children: [
          // Chat row 1
          Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Ahmed Ali',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Hello from youssef',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 1

          const SizedBox(height: 2), // small gap between rows

          // Chat row 2 (duplicated)
          Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Sara Mostafa',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'See you tomorrow!',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'John',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Good Morning',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Hagar',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Ezyk',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Nadine',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      '3aml eh',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Omar',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      '3yzk t3mly y joe website',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Ghalia',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'teslam edak y joe el website to7fa',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Adham',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      '3ayez azwd el feature de fl website momkn',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Nelly',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Eyzk y jo',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Sara',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Jo el website bgd 7lw aweeeeeeeeeeee',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
          const SizedBox(height: 2), // small gap between rows

           Container(
            color: Colors.grey[200],
            padding: const EdgeInsets.all(12),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const CircleAvatar(
  radius: 24,
  backgroundColor: Colors.grey,
  child: Icon(Icons.person, color: Colors.white, size: 26),
),
                const SizedBox(width: 10),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'Ahmed',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                    ),
                    Text(
                      'Etfdl el logo y handasa',
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.normal),
                    ),
                  ],
                ),
              ],
            ),
          ), // Container 2
        ], // Column children
      ), // body Column
    ), // Scaffold
  )); // MaterialApp + runApp
}