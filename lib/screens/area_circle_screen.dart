import 'package:flutter/material.dart';

class AreaCircleScreen extends StatelessWidget {
  const AreaCircleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Area of Circle'),
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            TextField(
              decoration: const InputDecoration(
                labelText: 'Radius',
                border: OutlineInputBorder(),
              ),
              readOnly: true,
            ),
            const SizedBox(height: 8),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text('Get Area'),
              ),
            ),
            const SizedBox(height: 8),
            const Text('Area : ', style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
