import 'package:flutter/material.dart';

class PortfolioItem extends StatelessWidget {
  const PortfolioItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFF1A1A1A),
        borderRadius: BorderRadius.circular(18),
      ),
      child: Row(
        children: [
          const CircleAvatar(child: Text("A")),
          const SizedBox(width: 12),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              Text("Amazon"),
              Text("AMZN", style: TextStyle(color: Colors.grey)),
            ],
          ),
          const Spacer(),
          Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            children: const [
              Text("\$132.00"),
              Text("+9.05%", style: TextStyle(color: Colors.green)),
            ],
          )
        ],
      ),
    );
  }
}
