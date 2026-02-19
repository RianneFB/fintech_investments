import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class BottomNavBar extends StatelessWidget {
  const BottomNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      backgroundColor: const Color(0xFF0F0F0F),
      selectedItemColor: Colors.white,
      unselectedItemColor: Colors.grey,
      items: const [
        BottomNavigationBarItem(icon: Icon(Iconsax.home), label: "Home"),
        BottomNavigationBarItem(icon: Icon(Iconsax.card), label: "Card"),
        BottomNavigationBarItem(icon: Icon(Iconsax.chart), label: "Analytics"),
        BottomNavigationBarItem(icon: Icon(Iconsax.user), label: "Profile"),
      ],
    );
  }
}
