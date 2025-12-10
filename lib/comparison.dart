import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Comparison extends StatelessWidget {
  const Comparison({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("REIT Vs Buying Property"),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
            
              const SizedBox(height: 24),
              Padding(
                padding: const EdgeInsets.only(left: 25),
                child: Container(
                  height: 250,
                  width: 250,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage("assets/images/image7.jpg"),
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
              ),
        
              
             // Introduction section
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
  ],
),
Padding(
  padding: const EdgeInsets.only(left: 35.0, top: 25,bottom: 20),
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
            SizedBox(height: 20,),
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
            text: "For decades, investing in real estate in Pakistan meant ",
          ),
          TextSpan(
            text: "buying land, files, or apartments",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " — a traditional path that created fortunes but also carried risks like fake files, double sales, or legal disputes.",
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
            text: "Now, with the rise of ",
          ),
          TextSpan(
            text: "Real Estate Investment Trusts (REITs)",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " regulated by the ",
          ),
          TextSpan(
            text: "Securities & Exchange Commission of Pakistan (SECP)",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " and secured through the ",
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
            text: ", investors have a new option.",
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
            text: "The big question is: ",
          ),
          TextSpan(
            text: "Should you invest in a REIT or buy property directly?",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " Let's break it down.",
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
      "What is a REIT?",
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
            text: "A ",
          ),
          TextSpan(
            text: "Real Estate Investment Trust (REIT)",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " is a pooled investment structure where many investors buy ",
          ),
          TextSpan(
            text: "units (like shares)",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " of a real estate project.",
          ),
        ],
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
                  text: "Regulated by ",
                ),
                TextSpan(
                  text: "SECP",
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
                  text: "Digital ownership secured by ",
                ),
                TextSpan(
                  text: "CDC",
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
          child: Text(
            "Units can be bought or sold easily, just like stocks",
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
    Text(
      "What is Direct Property Investment?",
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
            text: "Direct investment means ",
          ),
          TextSpan(
            text: "you buy property in your own name",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w600,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " — whether it's a plot, apartment, or commercial shop.",
          ),
        ],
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
          child: Text(
            "You own it physically and legally",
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
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: Text(
            "You manage tenants, maintenance, and resale yourself",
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
                  text: "Entry usually requires ",
                ),
                TextSpan(
                  text: "millions of rupees upfront",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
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
          child: Text(
            "Returns depend on market appreciation and rental income",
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
    Text(
      "REIT vs Direct Property: Side-by-Side Comparison",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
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
        1: FlexColumnWidth(1.2),
        2: FlexColumnWidth(1.2),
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
                "Feature",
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
                "REIT Investment",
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
                "Direct Property Investment",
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
                "Starting Investment",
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
                "PKR 20,000+",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "PKR 2–20 crore (depending on location & property type)",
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
                "Ownership Type",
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
                "Fractional (units recorded digitally in CDC account)",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Full ownership (title deed, registry, allotment file)",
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
                "Liquidity",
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
                "High – units can be sold like stocks",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Low – selling property may take months",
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
                "Risk of Fraud",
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
                "Very low – SECP & CDC regulated",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "High – risk of fake files, double sales, illegal societies",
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
                "Management",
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
                "Passive – handled by REIT managers",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Active – you manage tenants, documents, utilities",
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
                "Returns",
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
                "Rental income + appreciation (distributed as dividends)",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Rental income + property value appreciation",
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
                "Diversification",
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
                "Easy – one REIT may invest in multiple projects",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Hard – usually tied to a single property",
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
                "High – regulated reports & audits",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Medium – depends on society/developer reputation",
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
                "Overseas Access",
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
                "Easy – buy REIT units from abroad via CDC",
                style: GoogleFonts.montserrat(
                  fontSize: 14,
                  fontWeight: FontWeight.w400,
                  color: ColorsConstants.textColor,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                "Difficult – requires trusted local representatives",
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
    Text(
      "Who Should Choose REITs?",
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
            fontWeight: FontWeight.w700,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: Text(
            "Small investors starting with limited capital",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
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
            "Overseas Pakistanis who want a secure, digital investment",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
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
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "Those seeking ",
                ),
                TextSpan(
                  text: "passive income",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " without management headaches",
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
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "People looking for ",
                ),
                TextSpan(
                  text: "diversified and regulated investments",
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
    SizedBox(height: 16),
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "Who Should Choose Direct Property?",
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
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "High-net-worth individuals who want ",
                ),
                TextSpan(
                  text: "full control",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " over assets",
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
            "Investors with the patience to manage tenants, utilities, and legal work",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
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
            text: TextSpan(
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: ColorsConstants.textColor,
              ),
              children: [
                TextSpan(
                  text: "People aiming for ",
                ),
                TextSpan(
                  text: "long-term inheritance or personal use",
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
          child: Text(
            "Those willing to lock in large capital for potential big returns",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w400,
              color: ColorsConstants.textColor,
            ),
          ),
        ),
      ],
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Both REITs and direct property investment have their place in Pakistan's real estate market.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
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
          child: Text(
            "REITs are best for small investors, overseas Pakistanis, and those seeking safety, liquidity, and transparency.",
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
          "• ",
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: ColorsConstants.textColor,
          ),
        ),
        Expanded(
          child: Text(
            "Direct property is better for those with larger capital who want control, inheritance value, and personal usage.",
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
    SizedBox(height: 16),
    Text(
      "If Centaurus Mall showed the power of real estate growth, Taj Boulevard Tower REIT shows how to achieve the same growth with smaller capital, higher security, and digital ownership.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
  ],
),



          ]
            ),
            
            
        ]),
        
      )
    );
  }
}