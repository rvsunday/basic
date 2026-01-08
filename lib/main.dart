import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
 
class MyApp extends StatelessWidget {
  const MyApp({super.key});
 
  @override
  Widget build(BuildContext context) {
    // 1. Root Widget: MaterialApp
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        // 2. Scaffold Structure
       
        // --- ส่วนที่ 1: AppBar ---
        appBar: AppBar(
          title: const Text('Basic Widgets'),
          backgroundColor: Colors.indigo, // สีเดิม 100%
        ),
 
        // --- ส่วนที่ 2: Body ---
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Tree: Column -> Image
              // *** แก้ไข: เปลี่ยนจาก Network เป็น Asset และดึงค่าจากไฟล์ Asset.dart ***
              Image.asset(
                'assets/ass1.gif'
,
                height: 200,
              ),
             
              const SizedBox(height: 20),
 
              // Tree: Column -> Text
              const Text(
                'Hello World!',
                style: TextStyle(fontSize: 18),
              ),
            ],
          ),
        ),
 
        // --- ส่วนที่ 3: FloatingActionButton ---
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            // Action ว่างไว้เหมือนเดิม
          },
          backgroundColor: Colors.orange, // สีเดิม 100%
          child: const Text(
            'Click Me',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 10),
          ),
        ),
      ),
    );
  }
}
 
