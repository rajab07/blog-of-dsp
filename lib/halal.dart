import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class REIT_Halal extends StatelessWidget {
  const REIT_Halal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("REIT Halal in Pakistan ?"),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 35.0),
                child: Container(
                height: 250,
                width: 250,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage("assets/images/image6.jpg"),
                    fit: BoxFit.fill,
                  ),
                ),
                            ),
              ),

              Text(
          "Introduction",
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
                text: "When people talk about real estate investments, you'll often hear financial terms like ",
              ),
              TextSpan(
                text: "ROI",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: ", ",
              ),
              TextSpan(
                text: "cash flow",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: ", and ",
              ),
              TextSpan(
                text: "IRR",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: ". Among them, ",
              ),
              TextSpan(
                text: "IRR (Internal Rate of Return)",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: " is one of the most important metrics to understand if you want to measure how profitable your investment really is. But many beginners find it confusing. Don't worry—we'll explain IRR in simple terms, with real estate examples relevant to Pakistan.",
              ),
            ],
          ),
              ),
              SizedBox(height: 24),
              Text(
          "What is IRR?",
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
                text: "IRR (Internal Rate of Return) is a way to measure the true profitability of an investment over time. Unlike a simple percentage return, IRR takes into account: ",
              ),
              TextSpan(
                text: "Initial investment",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: " (the money you put in), ",
              ),
              TextSpan(
                text: "Cash inflows",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: " (rental income, dividends, or returns),",
              ),
            ],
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
                text: "Cash outflows",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: " (maintenance costs, fees, etc.),",
              ),
            ],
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
                text: "The time value of money",
                style: GoogleFonts.montserrat(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  color: ColorsConstants.textColor,
                ),
              ),
              TextSpan(
                text: " (a rupee today is worth more than a rupee tomorrow). In other words, IRR tells you what annual growth rate your money is earning, considering all these factors.",
              ),
            ],
          ),
              ),
              SizedBox(height: 16),
              Divider(
          color: ColorsConstants.subTextColor,
          thickness: 1,
              ),
              SizedBox(height: 16),
              Text(
          "Why IRR Matters in Real Estate",
          style: GoogleFonts.oswald(
            fontSize: 22,
            fontWeight: FontWeight.w400,
            color: ColorsConstants.blackColor,
          ),
              ),
              Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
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
              text: "give you money once. They generate ",
            ),
            TextSpan(
              text: "cash flows over many years",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " in the form of:",
            ),
          ],
        ),
            ),
            SizedBox(height: 8),
            Padding(
        padding: EdgeInsets.only(left: 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Monthly or yearly rental income",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
            ),
            Text(
              "Dividends (in case of REITs)",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
            ),
            Text(
              "Property appreciation when sold",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
            ),
          ],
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
              text: "IRR combines all of these to give you a realistic picture of how much your money is growing ",
            ),
            TextSpan(
              text: "per year",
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
            SizedBox(height: 24),
            Text(
        "Example: IRR in Simple Numbers",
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
              text: "Let's say you invest ",
            ),
            TextSpan(
              text: "10 lakh rupees",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " in a real estate project:",
            ),
          ],
        ),
            ),
            SizedBox(height: 8),
            Padding(
        padding: EdgeInsets.only(left: 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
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
                    text: "You receive ",
                  ),
                  TextSpan(
                    text: "1.5 lakh per year",
                    style: GoogleFonts.montserrat(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: ColorsConstants.textColor,
                    ),
                  ),
                  TextSpan(
                    text: " in rental/dividend income.",
                  ),
                ],
              ),
            ),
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
                    text: "After 5 years, you sell your share/property for ",
                  ),
                  TextSpan(
                    text: "15 lakh rupees",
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
          ],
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
              text: "A simple ROI calculation would only tell you the total profit. But IRR tells you your ",
            ),
            TextSpan(
              text: "effective yearly return",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: ", considering both the annual income and the lump sum at the end. In this case, your IRR might be around ",
            ),
            TextSpan(
              text: "20–22% per year",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: ", which is a strong return compared to other investment options like banks or mutual funds.",
            ),
          ],
        ),
            ),
            SizedBox(height: 24),
            Text(
        "IRR in Pakistani REITs",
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
              text: "Many SECP-approved REITs in Pakistan advertise IRRs in the range of ",
            ),
            TextSpan(
              text: "25%–31% annually",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: ". This means if you invest for long term (10–30 years), your money multiply several times due to compound",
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
        "multiply several times due to compounding returns and property appreciation.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        textAlign: TextAlign.justify,
            ),
            SizedBox(height: 16),
            Text(
        "For example:",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: ColorsConstants.textColor,
        ),
            ),
            SizedBox(height: 8),
            Text(
        "10 lakh invested at 30% IRR can grow to nearly 93 lakh in 10 years if reinvested. Over 30 years, it can multiply into crores, making it one of the most powerful wealth-building tools.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        textAlign: TextAlign.justify,
            ),
            SizedBox(height: 24),
            Text(
        "Key Benefits of Using IRR",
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
          Text(
            "✔ ",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          Expanded(
            child: Text(
              "True Profitability Measure – Considers time value of money.",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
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
              color: ColorsConstants.textColor,
            ),
          ),
          Expanded(
            child: Text(
              "Better Comparison Tool – Helps compare different projects or REITs.",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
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
              color: ColorsConstants.textColor,
            ),
          ),
          Expanded(
            child: Text(
              "Long-Term Planning – Shows how wealth grows year after year.",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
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
              color: ColorsConstants.textColor,
            ),
          ),
          Expanded(
            child: Text(
              "Investor Confidence – Transparent projects with high IRR attract small and overseas investors.",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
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
          color: ColorsConstants.blackColor,
        ),
            ),
            SizedBox(height: 16),
            Text(
        "IRR is not just another financial term—it's the heartbeat of real estate investment performance. For Pakistani investors, especially those exploring REITs and fractional ownership, understanding IRR is crucial. A project with a strong IRR (25%+) means your money is not only safe but growing consistently year after year. In simple words: IRR tells you how hard your money is working for you in real estate.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.textColor,
        ),
        textAlign: TextAlign.justify,
            ),
            Padding(
              padding: const EdgeInsets.only(left: 35.0,top: 25,bottom: 20),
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
      "Introduction",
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
            text: "In recent years, Pakistan's real estate sector has embraced Real Estate Investment Trusts (REITs) as a modern and accessible investment avenue. But for Muslim investors, the key question is: ",
          ),
          TextSpan(
            text: "Are REITs halal?",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " The answer isn't a simple yes or no—",
          ),
          TextSpan(
            text: "it depends on whether individual REITs follow Shariah-compliant practices",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ", and here's how you can navigate that.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "What Makes a REIT Shariah-Compliant in Pakistan?",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "To determine if a REIT is halal, it must meet two fundamental criteria:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "1. Core Business Should Be Halal",
      style: GoogleFonts.oswald(
        fontSize: 16,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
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
                  text: "The properties must not involve prohibited sectors like interest-based services, alcohol, gambling, conventional banking, or other non-Shariah-compliant activities.",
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
          child: Text(
            "Investments must comply with Islamic financial principles.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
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
                  text: "A Shariah-compliant REIT typically invests in sectors like residential housing, healthcare, logistics, or other permissible domains.",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 16),
    Text(
      "2. Acceptable Financial Ratios",
      style: GoogleFonts.oswald(
        fontSize: 16,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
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
          child: Text(
            "According to AAOIFI and Islamic finance guidelines, a Shariah-compliant REIT should not carry excessive interest-bearing debt. Common thresholds include:",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
    SizedBox(height: 8),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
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
                child: Text(
                  "Debt-to-assets ratio: below ~33–37%",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w400,
                    color: ColorsConstants.textColor,
                  ),
                  textAlign: TextAlign.justify,
                ),
              ),
            ],
          ),
          SizedBox(height: 4),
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
                child: Text(
                  "Non-compliant income (from haram sources): below ~5%",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w400,
                    color: ColorsConstants.textColor,
                  ),
                  textAlign: TextAlign.justify,
                ),
              ),
            ],
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Are All REITs Automatically Halal?",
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
            text: "No. REITs, like any financial product, require Shariah screening—many are not automatically compliant. Screening involves verifying business type and financial structure.",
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
      "Exposure and ethical property usage are essential considerations. Similarly, Pakistani REITs require Shariah oversight or certification to be truly halal.",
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
      "Here's your actionable checklist:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 16),
    Table(
      border: TableBorder.all(
        color: ColorsConstants.subTextColor,
        width: 1,
      ),
      columnWidths: const {
        0: FlexColumnWidth(1),
        1: FlexColumnWidth(2),
      },
      children: [
        TableRow(
          decoration: BoxDecoration(
            color: ColorsConstants.blackColor.withOpacity(0.1),
          ),
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Requirement",
                style: GoogleFonts.oswald(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.blackColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Criteria",
                style: GoogleFonts.oswald(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.blackColor,
                ),
              ),
            ),
          ],
        ),
        TableRow(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Business Sector",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Must invest in permitted sectors (no resorts, adult venues, conventional banks)",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
          ],
        ),
        TableRow(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Debt Ratio",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Interest-bearing debt should be under ~33–37% of assets",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
          ],
        ),
        TableRow(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Non-Compliant Income",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Should be minimal—typically under ~5%",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
          ],
        ),
        TableRow(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Shariah Certification",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Preferably reviewed and approved by a recognized Shariah board",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
          ],
        ),
        TableRow(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Transparency",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Clear reporting on asset structure and financial compliance",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
          ],
        ),
      ],
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    SizedBox(height: 20,),
    Text(
      "Final Thoughts",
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
                  text: "Shariah-compliant REITs are halal",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ", provided they pass the above screens.",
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
          child: Text(
            "As Pakistan's financial industry grows, we can expect more certified halal REITs offering diversified, ethical, and passive real estate investment options.",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
            ),
            textAlign: TextAlign.justify,
          ),
        ),
      ],
    ),
  ],
),      
        
        
        
        
          ],
        ),
        ],
        ),
      ),

    );
  }
}