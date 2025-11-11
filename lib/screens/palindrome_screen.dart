import 'package:flutter/material.dart';

class PalindromeScreen extends StatelessWidget {
  const PalindromeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Palindrome Number'),
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            TextField(
              decoration: const InputDecoration(
                labelText: 'Number',
                border: OutlineInputBorder(),
              ),
              readOnly: true,
            ),
            const SizedBox(height: 8),
            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text('Verify'),
              ),
            ),
            const SizedBox(height: 8),
            const Text('Result : ', style: TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
