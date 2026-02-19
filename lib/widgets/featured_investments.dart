import 'package:flutter/material.dart';

class FeaturedInvestments extends StatelessWidget {
  const FeaturedInvestments({super.key});

  Widget investmentCard(String name, String ticker) {
    return Container(
      width: 160,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFF1A1A1A),
        borderRadius: BorderRadius.circular(18),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(name, style: const TextStyle(fontSize: 16)),
          Text(ticker, style: const TextStyle(color: Colors.grey)),
          const Spacer(),
          const Text("\$523.11",
              style: TextStyle(fontWeight: FontWeight.bold)),
          const Text("+12%", style: TextStyle(color: Colors.green)),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text(
          "Featured investment",
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
        ),
        const SizedBox(height: 12),
        SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              investmentCard("Apple", "AAPL"),
              const SizedBox(width: 12),
              investmentCard("Google", "GOOGL"),
            ],
          ),
        ),
      ],
    );
  }
}
