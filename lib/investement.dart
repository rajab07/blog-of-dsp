import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Investement_Screen extends StatelessWidget {
  const Investement_Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Small investement Grow"),
        centerTitle: true,
      ),
      body:SingleChildScrollView(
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
                    image: AssetImage("assets/images/image3.jpg"),
                    fit: BoxFit.fill,
                  ),
                ),
              ),
            ),

  
            SizedBox(height: 20,),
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
            text: "In today's economy, many people in Pakistan feel that investing is only for the wealthy. With property prices skyrocketing and gold and dollar rates constantly shifting, the idea of starting with a small amount seems impossible. But here's the truth: ",
          ),
          TextSpan(
            text: "even PKR 20,000 can be the first step toward building real wealth",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " — if invested wisely.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "This blog will show you how small investments can turn into big growth, the best ways to start with just PKR 20,000, and why consistency matters more than the amount you begin with.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "Why Small Investments Matter",
      style: GoogleFonts.oswald(
        fontSize: 20,
        fontWeight: FontWeight.w700,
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
            text: "Most people wait until they have lakhs or crores before thinking about investment. The problem? ",
          ),
          TextSpan(
            text: "By waiting, you lose time — time is the biggest factor in wealth",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Small investments:",
      style: GoogleFonts.montserrat(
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
                  text: "Teach you ",
                ),
                TextSpan(
                  text: "discipline",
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
                  text: "Teach you ",
                ),
                TextSpan(
                  text: "discipline",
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
                  text: "Help you understand ",
                ),
                TextSpan(
                  text: "financial markets",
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
                  text: "Allow you to ",
                ),
                TextSpan(
                  text: "benefit from compounding",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " (where your money grows on itself).",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 16),
    Text(
      "In short, starting small is better than not starting at all.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "Investment Options with PKR 20,000",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "1. REITs (Real Estate Investment Trusts)",
      style: GoogleFonts.oswald(
        fontSize: 18,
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
            text: "Traditionally, real estate requires millions. But with ",
          ),
          TextSpan(
            text: "SECP-approved REITs",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ", you can invest in ",
          ),
          TextSpan(
            text: "commercial towers, apartments, and malls",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " with as little as PKR 20,000.",
          ),
        ],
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
                  text: "Example: If you invest in a REIT project like ",
                ),
                TextSpan(
                  text: "Taj Boulevard Tower REIT Islamabad",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ", money gets pooled with thousands of ",
                ),
                TextSpan(
                  text: "money",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " and you receive returns from ",
                ),
                TextSpan(
                  text: "rental inc.",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " ",
                ),
                TextSpan(
                  text: "property appreciation, and dividend",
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
  ],
),



Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "2. Mutual Funds",
      style: GoogleFonts.oswald(
        fontSize: 18,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    Text(
      "Several Pakistani banks and asset management companies allow you to start mutual funds with minimum amounts as low as PKR 500–1,000. With PKR 20,000, you can diversify across stocks, bonds, and money market instruments.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "3. Stock Market (PSX)",
      style: GoogleFonts.oswald(
        fontSize: 18,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    Text(
      "Buying direct shares on the Pakistan Stock Exchange is possible with PKR 20,000. While risky, the right picks can grow quickly. This option is best if you're willing to learn and track companies.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "4. Gold & Silver Savings",
      style: GoogleFonts.oswald(
        fontSize: 18,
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
            text: "Gold prices in Pakistan have consistently risen over decades. Instead of buying jewelry, you can purchase small gold bars or savings certificates with your 20,000 ",
          ),
          TextSpan(
            text: "hold them long-term",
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

Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "5. Digital Savings & Micro-Investments",
      style: GoogleFonts.oswald(
        fontSize: 18,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    Text(
      "New fintech platforms in Pakistan now allow micro-investments — where you can invest small chunks of money in digital savings accounts, Sukuks, or even dollar-backed instruments.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "The Power of Compounding",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "The real magic happens when you stay invested long-term.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 16),
    Text(
      "Imagine:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w600,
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
                  text: "If PKR 20,000 is invested at ",
                ),
                TextSpan(
                  text: "31% annual return (like some REIT projects)",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " for 20 years, it could grow into over ",
                ),
                TextSpan(
                  text: "PKR 3 crore+",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " through the power of compounding.",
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
            text: "This shows why the ",
          ),
          TextSpan(
            text: "amount you start with is less important than starting early and staying consistent",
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
      "Tips for Beginners",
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
          "1. ",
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
                  text: "Start Small, Stay Consistent",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Even PKR 5,000 every month builds wealth over time.",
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
          "2. ",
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
                  text: "Choose Regulated Investments",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Always go with SECP-approved REITs, mutual funds, or banks.",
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
          "3. ",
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
                  text: "Diversify",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Don't put all your money into one place. Spread across 2–3 assets.",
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
          "4. ",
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
                  text: "Think Long-Term",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " – Real growth happens over years, not weeks.",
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
      "Final Thoughts",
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
            text: "You don't need millions to begin your investment journey. ",
          ),
          TextSpan(
            text: "PKR 20,000 is enough to step into the world of smart investing",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". Whether through REITs, mutual funds, or digital platforms, small steps lead to big results.",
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
            text: "The key is simple: ",
          ),
          TextSpan(
            text: "start today, stay consistent, and let time work its magic",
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
    SizedBox(height: 16),
    Text(
      "Ready to start your journey with just PKR 20,000? Explore SECP-approved REITs and  digital investment platforms today — your future self will thank you.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
  ],
),











        
        
        
            
          ],
        ),
      ) ,
    );
  }
}