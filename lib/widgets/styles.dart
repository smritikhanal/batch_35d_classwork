import 'package:flutter/material.dart';

class AppColors {
  static const Color primary = Color(0xFF3949AB); // indigo
  static const Color accent = Color(0xFF7C4DFF);
  static const Color surface = Color(0xFFF5F7FF);
}

class AppTextStyles {
  static const TextStyle title = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w700,
    color: Colors.white,
  );

  static const TextStyle heading = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: Colors.black87,
  );

  static const TextStyle subtitle = TextStyle(
    fontSize: 14,
    color: Colors.black54,
  );
}

final ButtonStyle primaryButtonStyle = ElevatedButton.styleFrom(
  elevation: 6,
  backgroundColor: AppColors.primary,
  padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 14),
  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
  textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
);
