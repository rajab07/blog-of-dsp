import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class BlockChainScreen extends StatelessWidget {
  const BlockChainScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Real Estate Security'),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Main title
            Text(
              'HOW BLOCKCHAIN SECURES REAL ESTATE INVESTMENTS IN PAKISTAN',
              style: CustomStyle.oswald24.copyWith(
                color: ColorsConstants.blackColor,
                height: 1.3,
              ),
              textAlign: TextAlign.center,
            ),
            
            const SizedBox(height: 24),
            
            // Benefits Grid
  

            
            const SizedBox(height: 24),
            
            // Divider
            const Divider(
              thickness: 2,
              color: ColorsConstants.blackColor,
            ),
            
            const SizedBox(height: 24),
            Padding(
              padding: const EdgeInsets.only(left: 25),
              child: Container(
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage("assets/images/image1.jpg"),
                    fit: BoxFit.contain,
                  ),
                ),
              ),
            ),

            
           // Introduction section
Text(
  'Introduction',
  style: GoogleFonts.oswald(
    fontSize: 22,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.blackColor,
  ),
),

const SizedBox(height: 16),

RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: 'When people talk about real estate investments, you\'ll often hear financial terms like ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'ROI',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.blackColor,
        ),
      ),
      TextSpan(
        text: ', ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'cash flow',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.blackColor,
        ),
      ),
      TextSpan(
        text: ', and ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'IRR',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.blackColor,
        ),
      ),
      TextSpan(
        text: '. Among them, ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'IRR (Internal Rate of Return)',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.blackColor,
        ),
      ),
      TextSpan(
        text: ' is one of the most important metrics to understand if you want to measure how profitable your investment really is. But many beginners find it confusing. Don\'t worry—we\'ll explain IRR in simple terms, with real estate examples relevant to Pakistan.',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
    ],
  ),
),

const SizedBox(height: 24),

// What is IRR section
Text(
  'What is IRR?',
  style: GoogleFonts.oswald(
    fontSize: 22,
    fontWeight: FontWeight.w400,
    color: ColorsConstants.blackColor,
  ),
),

const SizedBox(height: 12),

RichText(
  text: TextSpan(
    children: [
      TextSpan(
        text: 'IRR (Internal Rate of Return)',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.blackColor,
          fontStyle: FontStyle.italic,
        ),
      ),
      TextSpan(
        text: ' is a way to measure the ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'true profitability',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: ' of an investment over time. Unlike a simple percentage return, IRR takes into account ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'Initial investment',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: ' (the money you put in), ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'Cash inflows',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: ' (rental income, dividend returns), ',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: 'Cash outflows',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
      ),
      TextSpan(
        text: ' (maintenance costs, fees, etc.).',
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
      ),
    ],
  ),
),
            
            const SizedBox(height: 24),
            RichText(
                text: TextSpan(
                  children: [
                    TextSpan(
                      text: "Cash outflows ",
                      style: GoogleFonts.montserrat(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: Colors.black,
                      ),
                    ),
                    TextSpan(
                      text: "(maintenance costs, fees, etc.),",
                      style: GoogleFonts.montserrat(
                        fontSize: 16,
                        fontWeight: FontWeight.w400,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Text(
                "The time value of money (a rupee today is worth more than a rupee tomorrow).",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 12),
              Text(
                "In other words, IRR tells you what annual growth rate your money is earning, considering all these factors.",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 24),
              
              // Why IRR Matters heading
              Text(
                "Why IRR Matters in Real Estate",
                style: GoogleFonts.oswald(
                  fontSize: 22,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 12),
              
              // Why IRR Matters content
              Text(
                "Real estate projects—whether apartments, commercial buildings, or REITs—don't just give you money once. They generate cash flows over many years in the form of:",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 12),
              
              // Bullet points
              Padding(
                padding: const EdgeInsets.only(left: 16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text("• ", style: TextStyle(fontSize: 16)),
                        Expanded(
                          child: Text(
                            "Monthly or yearly rental income",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text("• ", style: TextStyle(fontSize: 16)),
                        Expanded(
                          child: Text(
                            "Dividends (in case of REITs)",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text("• ", style: TextStyle(fontSize: 16)),
                        Expanded(
                          child: Text(
                            "Property appreciation when sold",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Text(
                "IRR combines all of these to give you a realistic picture of how much your money is growing per year.",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 24),
              
              // Example heading
              Text(
                "Example: IRR in Simple Numbers",
                style: GoogleFonts.oswald(
                  fontSize: 22,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 12),
              
              // Example content
              Text(
                "Let's say you invest 10 lakh rupees in a real estate project:",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              const SizedBox(height: 12),
              
              // Example bullet points
              Padding(
                padding: const EdgeInsets.only(left: 16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text("• ", style: TextStyle(fontSize: 16)),
                        Expanded(
                          child: Text(
                            "You receive 1.5 lakh per year in rental/dividend income.",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text("• ", style: TextStyle(fontSize: 16)),
                        Expanded(
                          child: Text(
                            "After 5 years, you sell your share/property for 15 lakh rupees.",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Text(
                "A simple ROI calculation would only tell the total profit. But IRR tells you your effective yearly return, considering both income and the lump sum at the end.",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Colors.black,
                ),
              ),
              Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "IRR in Pakistani REITs",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Many SECP-approved REITs in Pakistan advertise IRRs in the range of 25%–31% annually. This means if you invest for the long term (10–30 years), your money could multiply several times due to compounding returns and property appreciation.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Colors.black,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "For example:",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: Colors.black,
      ),
    ),
    SizedBox(height: 8),
    Text(
      "10 lakh invested at 30% IRR can grow to nearly 93 lakh in 10 years if reinvested. Over 30 years, it can multiply into crores, making it one of the most powerful wealth-building tools.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Colors.black,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 24),
    Text(
      "Key Benefits of Using IRR",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "✔ ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: Colors.black,
          ),
        ),
        Expanded(
          child: Text(
            "True Profitability Measure – Considers time value of money.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: Colors.black,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "✔ ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: Colors.black,
          ),
        ),
        Expanded(
          child: Text(
            "Better Comparison Tool – Helps compare different projects or REITs.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: Colors.black,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "✔ ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: Colors.black,
          ),
        ),
        Expanded(
          child: Text(
            "Long-Term Planning – Shows how wealth grows year after year.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: Colors.black,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "✔ ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: Colors.black,
          ),
        ),
        Expanded(
          child: Text(
            "Investor Confidence – Transparent projects with high IRR attract small and overseas investors.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: Colors.black,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
    SizedBox(height: 24),
    Text(
      "Conclusion",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
   Text(
  "IRR is not just another financial term - the heartbeat of real estate investment performance. For Pakistani investors, especially those exploring REITs and fractional ownership, understanding IRR is crucial. A project with a strong IRR (25–31%) means your money is not only safe but also growing consistently year after year.\n\nIn simple words: IRR tells you how fast your money is working for you in real estate.",
  style: GoogleFonts.montserrat(
    fontSize: 16,
    fontWeight: FontWeight.w400,
    color: Colors.black,
  ),
  textAlign: TextAlign.justify,
),
  ],
),

Padding(
  padding: const EdgeInsets.only(left: 50.0,top: 25, bottom: 20),
  child: Container(
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage("assets/images/image2.jpg"),
                    fit: BoxFit.fill,
                  ),
                ),
              ),
),


Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Syed Mansoor Ali – 20 August 2025 – 8:18 am",
      style: GoogleFonts.montserrat(
        fontSize: 14,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.subTextColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Introduction",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "For decades, real estate in Pakistan has been considered one of the safest and most profitable investments. However, the industry has also been plagued with problems — ",
          ),
          TextSpan(
            text: "fake documents, double sales, lack of transparency, and lengthy transfer processes",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". These challenges have often shaken investor confidence, especially overseas Pakistanis.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "But there's a solution: ",
          ),
          TextSpan(
            text: "Blockchain technology",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". By combining real estate blockchain, Pakistan is moving toward a",
          ),
        ],
      ),
    ),
  ],
),

Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "What is Blockchain?",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "At its core, ",
          ),
          TextSpan(
            text: "Blockchain",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " is a digital ledger that records transactions in a way that ",
          ),
          TextSpan(
            text: "cannot be altered or deleted",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". Every transaction is stored in a \"block\" and linked to the previous one, forming a secure chain.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "Think of it as a ",
          ),
          TextSpan(
            text: "digital register",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " of property ownership — open, transparent, and tamper-proof.",
          ),
        ],
      ),
    ),
    SizedBox(height: 24),
    Text(
      "Challenges in Pakistan's Real Estate Market",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Before blockchain, investors often faced:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 12),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Fake or duplicate property documents",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Illegal transfers and double-selling",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " of plots",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Unclear titles",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " due to outdated land records",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Slow transfer processes",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " that co- delays and fraud risks",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 16),
    Text(
      "These issues made real estate risky, especially for those investing from abr.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
  ],
),


Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "How Blockchain Solves These Problems",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 24),
    Text(
      "1. Tamper-Proof Ownership Records",
      style: GoogleFonts.oswald(
        fontSize: 20,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "Once property ownership is recorded on the blockchain, it cannot be changed or faked. This eliminates the risk of ",
          ),
          TextSpan(
            text: "duplicate or forged property files",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ".",
          ),
        ],
      ),
    ),
    SizedBox(height: 24),
    Text(
      "2. Transparent Transactions",
      style: GoogleFonts.oswald(
        fontSize: 20,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    Text(
      "Every sale, purchase, or transfer is permanently recorded. Investors can trace the full history of a property — who owned it, when it was sold, and at what price.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 24),
    Text(
      "3. Smart Contracts for Secure Deals",
      style: GoogleFonts.oswald(
        fontSize: 20,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "Blockchain allows the use of ",
          ),
          TextSpan(
            text: "smart contracts",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " — digital agreements that automatically execute when condition met. This ensures ",
          ),
          TextSpan(
            text: "payments and programs",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " has been secured without middlemen.",
          ),
        ],
      ),
    ),
  ],
),


Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "4. Overseas Investor Confidence",
      style: GoogleFonts.oswald(
        fontSize: 20,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "For overseas Pakistanis, blockchain provides ",
          ),
          TextSpan(
            text: "real-time verification",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " of property ownership and transfer. No more relying on agents or worrying about fraud.",
          ),
        ],
      ),
    ),
    SizedBox(height: 24),
    Text(
      "Blockchain and REITs in Pakistan",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 8),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "A powerful combination emerging in Pakistan is ",
          ),
          TextSpan(
            text: "Blockchain-backed REITs (Real Estate Investment Trusts)",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". With this system:",
          ),
        ],
      ),
    ),
    SizedBox(height: 12),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Investors buy ",
                ),
                TextSpan(
                  text: "units or shares",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " of a project through blockchain.",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w700,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Ownership is ",
                ),
                TextSpan(
                  text: "digitally secured and recorded",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " by the ",
                ),
                TextSpan(
                  text: "Central Depository Company (CDC)",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ".",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Investors receive ",
                ),
                TextSpan(
                  text: "transparent dividends",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " from rental income and project profits.",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 16),
    RichText(
      textAlign: TextAlign.justify,
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(
            text: "Projects like ",
          ),
          TextSpan(
            text: "Taj Boulevard Tower REI Islamabad",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " are moving in this direction making property investment ",
          ),
          TextSpan(
            text: "accessible secure, and globally trustworthy",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ".",
          ),
        ],
      ),
    ),
  ],
),

Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Benefits for Pakistani Investors",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_box, size: 20, color: ColorsConstants.successColor),
        SizedBox(width: 8),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Security",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – No fake documents or duplicate sales",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_box, size: 20, color: ColorsConstants.successColor),
        SizedBox(width: 8),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Trust",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – All transactions are verifiable on blockchain",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_box, size: 20, color: ColorsConstants.successColor),
        SizedBox(width: 8),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Accessibility",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Small investors can enter mega projects",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_box, size: 20, color: ColorsConstants.successColor),
        SizedBox(width: 8),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Liquidity",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Easy buying/selling of REIT units through blockchain",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_box, size: 20, color: ColorsConstants.successColor),
        SizedBox(width: 8),
        Expanded(
          child: RichText(
            textAlign: TextAlign.justify,
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Compliance",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Regulated by SECP and CDC",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 24),
    Text(
      "The Future of Real Estate in Pakistan",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Pakistan's property sector is entering a new era. Blockchain ensures that real estate is no longer just for the elite — it is for everyone who wants to invest safely and transparently.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "With government support, SECP-app REITs, and projects adopting blockchain, the future looks promising. Investors can firmly peace of mind knowing their hearted money is secure.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "longer just for the elite — it is for everyone who wants to invest safely and transparently.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "With government support, SECP-approved REITs, and projects adopting blockchain, the future looks promising. Investors can finally enjoy peace of mind knowing their hard-earned money is secure.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 24),
    Text(
      "Final Thoughts",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Blockchain is not just a tech buzzword — it's a game-changer for real estate in Pakistan. It removes fraud, speeds up transfers, and restores investor confidence.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "For anyone looking to invest in property, especially overseas Pakistanis, blockchain-based real estate and REITs provide the perfect balance of security, transparency, and growth.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "If you're planning to invest in Pakistan becoming real estate sector, explore blockchain-backed projects and REITs, could be the most secure investment of your life.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
  ],
)

            
          



      
          ],
        ),
      ),
    );
  }}