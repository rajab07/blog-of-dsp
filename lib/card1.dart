import 'package:flutter/material.dart';

class Card1 extends StatelessWidget {
  const Card1({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        margin: const EdgeInsets.all(25),
        padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 20),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.08),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const Text(
              "Free Tier",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 16),

            // Circle Price
            Container(
              width: 120,
              height: 120,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                gradient: LinearGradient(
                  colors: [Colors.grey, Colors.black54],
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                ),
              ),
              child: const Center(
                child: Text(
                  "Free",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
              ),
            ),

            const SizedBox(height: 16),

            // Features list
            const _CardTexts("3 Products", true, bold: true),
            const _CardTexts("3 Services", true, bold: true),
            const _CardTexts("Limited Marketplace Exposure", true, bold: true),
            const _CardTexts("Email Support", true, bold: true),
            const _CardTexts("Limited Community Access", true, bold: true),
            const _CardTexts("Payout via Paypal & Payoneer", true, bold: true),
            const _CardTexts("AI Chatbot for Business Support", true, bold: true),
            const _CardTexts("Course Creation", false, bold: true),
            const _CardTexts("AI Support in Chat", false, bold: true),
            const _CardTexts("AI Service Optimization", false, bold: true),
            const _CardTexts("AI SEO Optimization", false),
            const _CardTexts("AI Sentiment Analysis", false),
            const _CardTexts("Advanced Analytics", false),
            const _CardTexts("Verified Badge", false),
            const _CardTexts("Priority Supports", false),
            const _CardTexts("AI Exams", false),
            const _CardTexts("Advanced Security & Fraud protection", false),
            const _CardTexts("Early Access To New Features", false),

            const SizedBox(height: 20),

            // Get Started Button
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 28, vertical: 14),
              decoration: const BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xFF7D8597), Color(0xFF3F4C6B)],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomRight,
                ),
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(0),
                  bottomLeft: Radius.circular(40),
                  topRight: Radius.circular(40),
                  bottomRight: Radius.circular(40),
                ),
              ),
              child: const Text(
                "Get Started",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// Private widget for feature rows
class _CardTexts extends StatelessWidget {
  final String text;
  final bool active;
  final bool bold;

  const _CardTexts(this.text, this.active, {this.bold = false});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Row(
        children: [
          Icon(
            Icons.check_circle,
            color: active ? Colors.black : Colors.grey,
            size: 20,
          ),
          const SizedBox(width: 10),
          Expanded(
            child: Text(
              text,
              style: TextStyle(
                fontSize: 15,
                fontWeight: bold ? FontWeight.bold : FontWeight.normal,
                color: active ? Colors.black : Colors.grey,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
