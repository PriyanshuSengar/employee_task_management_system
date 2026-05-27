import 'package:flutter/material.dart';

class TaskDetailsScreen extends StatelessWidget {
  const TaskDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Task Details"),
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.edit),
          ),
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.delete),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text(
              "UI Design",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),

            Text(
              "Create modern employee management app UI.",
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 20),

            Row(
              children: [
                Text(
                  "Priority: ",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                Text("High"),
              ],
            ),

            SizedBox(height: 10),

            Row(
              children: [
                Text(
                  "Status: ",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                Text("In Progress"),
              ],
            ),

            SizedBox(height: 10),

            Row(
              children: [
                Text(
                  "Due Date: ",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                Text("26 May 2026"),
              ],
            ),
          ],
        ),
      ),
    );
  }
}