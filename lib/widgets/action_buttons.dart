import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class ActionButtons extends StatelessWidget {
  const ActionButtons({super.key});

  Widget buildButton(IconData icon, String label) {
    return Expanded(
      child: Container(
        padding: const EdgeInsets.symmetric(vertical: 14),
        decoration: BoxDecoration(
          color: const Color(0xFF1A1A1A),
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          children: [
            Icon(icon),
            const SizedBox(height: 6),
            Text(label),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        buildButton(Iconsax.send_1, "Send"),
        const SizedBox(width: 12),
        buildButton(Iconsax.send, "Receive"),
        const SizedBox(width: 12),
        buildButton(Iconsax.repeat, "Swap"),
      ],
    );
  }
}
