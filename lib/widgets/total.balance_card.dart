import 'package:flutter/material.dart';

class TotalBalanceCard extends StatelessWidget {
  const TotalBalanceCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        gradient: const LinearGradient(
          colors: [Color(0xFF1E2A52), Color(0xFF2D3A6A)],
        ),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          Text("Total balance", style: TextStyle(color: Colors.white70)),
          SizedBox(height: 10),
          Text(
            "\$24,109.10",
            style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 8),
          Text(
            "+1,092.11 (12%) vs last month",
            style: TextStyle(color: Colors.greenAccent),
          ),
        ],
      ),
    );
  }
}
