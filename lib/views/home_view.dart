import 'package:flutter/material.dart';
import 'package:fintech_investments/widgets/top_bar.dart';
import 'package:fintech_investments/widgets/total.balance_card.dart';
import 'package:fintech_investments/widgets/action_buttons.dart';
import 'package:fintech_investments/widgets/featured_investments.dart';
import 'package:fintech_investments/widgets/portfolio_item.dart';
import 'package:fintech_investments/widgets/bottom_nav_bar.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: const BottomNavBar(),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              TopBar(),
              SizedBox(height: 20),
              TotalBalanceCard(),
              SizedBox(height: 16),
              ActionButtons(),
              SizedBox(height: 24),
              FeaturedInvestments(),
              SizedBox(height: 24),
              PortfolioItem(),
            ],
          ),
        ),
      ),
    );
  }
}
