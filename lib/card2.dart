import 'package:flutter/material.dart';

class Card2 extends StatelessWidget {
  const Card2({super.key});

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
              "Start Prenair",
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
                color: Color(0xFFec4899),
              ),
              child: const Center(
                child: Text(
                  "\$191.90",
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
            const _CardTexts("25 Products", true, bold: true),
            const _CardTexts("25 Services", true, bold: true),
            const _CardTexts("Featured Marketplace Exposure", true, bold: true),
            const _CardTexts("VIP Support", true, bold: true),
            const _CardTexts("Featured Community Access", true, bold: true),
            const _CardTexts("Payout via Paypal & Payoneer", true, bold: true),
            const _CardTexts("AI Chatbot for Business Support", true, bold: true),
            const _CardTexts("Course Creation", true, bold: true),
            const _CardTexts("AI Support in Chat", true, bold: true),
            const _CardTexts("AI Service Optimization", true, bold: true),
            const _CardTexts("AI SEO Optimization", true, bold: true),
            const _CardTexts("AI Sentiment Analysis", false),
            const _CardTexts("Advanced Analytics", false),
            const _CardTexts("Verified Badge", false),
            const _CardTexts("Priority Supports", false),
            const _CardTexts("AI Exams", false),
            const _CardTexts("Advanced Security & Fraud\n protection", false),
            const _CardTexts("Early Access To New Features", false),

            const SizedBox(height: 20),

            // Get Started Button
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 28, vertical: 14),
              decoration: const BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xFFec4899), Color(0xFFbe185d)],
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
                "Choose Plan",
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
            color: active ? Color(0xFFec4899) : Colors.grey,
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
