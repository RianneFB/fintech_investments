import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class TopBar extends StatelessWidget {
  const TopBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const CircleAvatar(
          radius: 22,
          backgroundImage: NetworkImage(
            "https://i.pravatar.cc/150?img=47",
          ),
        ),
        const SizedBox(width: 12),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text("Good morning",
                style: TextStyle(color: Colors.grey)),
            Text("Mya Guzman",
                style: TextStyle(
                    fontSize: 18, fontWeight: FontWeight.bold)),
          ],
        ),
        const Spacer(),
        const Icon(Iconsax.notification, size: 24),
      ],
    );
  }
}
