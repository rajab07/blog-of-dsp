import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CDC_Screen extends StatelessWidget {
  const CDC_Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("What is CDC"),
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
                        image: AssetImage("assets/images/image10.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
           ),
          
            Padding(
              padding: const EdgeInsets.only(left: 20.0),
              child: Text(
                      "Syed Mansoor Ali - 28 August 2025 -\n 11:26 am",
                      style: GoogleFonts.montserrat(
                        fontSize: 14,
                        fontWeight: FontWeight.w400,
                        color: Color(0xFF666666),
                      ),
              ),
            ),
            SizedBox(height: 16),
            RichText(
        textAlign: TextAlign.justify,
        text: TextSpan(
          style: GoogleFonts.montserrat(
            fontSize: 16,
            fontWeight: FontWeight.w400,
            color: Color(0xFF333333),
          ),
          children: [
            TextSpan(
              text: "When it comes to investing in\n Pakistan's real estate sector, one of \nthe most common concerns is ",
            ),
            TextSpan(
              text: "trust\n and security",
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(
              text: ". Many investors,\n especially overseas Pakistanis, often\n worry: ",
            ),
            TextSpan(
              text: "How do I know my money is\n safe?",
              style: TextStyle(fontStyle: FontStyle.italic),
            ),
            TextSpan(
              text: " This is where the ",
            ),
            TextSpan(
              text: "Central Depository Company (CDC)",
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(
              text: " plays\n a vital role.",
            ),
          ],
        ),
            ),
            SizedBox(height: 24),
            Divider(
        color: Colors.grey[400],
        thickness: 1,
            ),
            SizedBox(height: 24),
            Text(
        "Introduction to CDC",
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
            color: Color(0xFF333333),
          ),
          children: [
            TextSpan(
              text: "The ",
            ),
            TextSpan(
              text: "Central Depository Company\n of Pakistan Limited (CDC)",
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(
              text: " is the\n ",
            ),
            TextSpan(
              text: "only depository in Pakistan,\n",
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(
              text: ", established to provide electronic\n custody of securities. In simple\n terms, CDC acts like a ",
            ),
            TextSpan(
              text: "digital vault\n",
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            TextSpan(
              text: ", safely holding shares, bonds, and\n now—",
            ),
            TextSpan(
              text: "real estate investment units\n (REITs)",
              style: TextStyle(fontWeight: FontWeight.w700),
            ),
            TextSpan(
              text: ".",
            ),
          ],
        ),
            ),
            SizedBox(height: 16),
            Text(
        "By moving ownership records into a\n secure and regulated electronic\n system, CDC ensures that\n investments cannot be forged,\n stolen, or manipulated.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
            ),
            SizedBox(height: 24),
            Divider(
        color: Colors.grey[400],
        thickness: 1,
            ),
            SizedBox(height: 24),
            Text(
        "Why CDC Matters in Real Estate",
        style: GoogleFonts.oswald(
          fontSize: 22,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.blackColor,
        ),
            ),
            Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Traditionally, property investment in Pakistan was risky due to:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Fake ownership documents",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Double selling of plots or\n   apartments",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Unclear records leading to\n   disputes",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w700,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Exploitation of overseas\n   Pakistanis",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "To overcome these challenges, real\n estate projects under REIT (Real\n  Estate Investment Trust) are \nregistered with SECP (Securities\n & Exchange Commission of Pakistan)\n and CDC. This adds a layer of trust\n and transparency.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 24),
    Divider(
      color: Colors.grey[400],
      thickness: 1,
    ),
    SizedBox(height: 24),
    Text(
      "How CDC Works in Real\n Estate Investments",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "1. "),
          TextSpan(
            text: "Investor Buys Units",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- Instead of buying an\n entire property, you\n purchase units (shares)\n in a REIT like Taj\n Boulevard Tower REIT.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "2. "),
          TextSpan(
            text: "Units Are Stored in CDC",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- Your property ownership\n is digitally in\n CDC's system.\n",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
    SizedBox(height: 4),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- Just like a stock portfolio,\n you log in and see\n your real estate units.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
  ],
),



Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "3. "),
          TextSpan(
            text: "Safe & Transparent",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- Records cannot be\n tampered with.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
    SizedBox(height: 4),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- No fake ownership or \ndouble-selling is possible.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "4. "),
          TextSpan(
            text: "Easy Exit",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Padding(
      padding: EdgeInsets.only(left: 16),
      child: Text(
        "- If you want to sell your \nunits, you can do so regulated\n system, making it more liquid compared to traditional real estate.",
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
      ),
    ),
    SizedBox(height: 24),
    Divider(
      color: Colors.grey[400],
      thickness: 1,
    ),
    SizedBox(height: 24),
    Text(
      "Benefits of CDC in Real \nEstate",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Security",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Protects investors\n from fraud and scams."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Transparency",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Full visibility of\n ownership and transactions."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Trust",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Backed by Pakistan's\n financial regulators."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Accessibility",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Overseas\n Pakistanis can safely invest\n without being present in the country."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Liquidity",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Units can be sold easily,\n  unlike physical plots."),
        ],
      ),
    ),
    SizedBox(height: 24),
    Divider(
      color: Colors.grey[400],
      thickness: 1,
    ),
    SizedBox(height: 24),
   Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Why Overseas\n Pakistanis Should Care",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Overseas Pakistanis send billions in \nremittances each year, but many \nhesitate to invest in real estate due\n to fraud concerns. With CDC-\nbacked REITs, they can finally invest\n with confidence, knowing their\n money is safe and their ownership is\n digitally recorded.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 24),
    Divider(
      color: Colors.grey[400],
      thickness: 1,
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
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "The "),
          TextSpan(
            text: "Central Depository Company\n (CDC)",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " is the backbone of secure real\n estate investment in Pakistan. By \nsafeguarding ownership records \nand providing a transparent,\n regulated system, CDC ensures that\n investors—whether local or\n overseas—can trust that their\n money is protected."),
        ],
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "When combined with "),
          TextSpan(
            text: "REITs and\n blockchain technology",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ", CDC is\n helping to build a future where property investment in Pakistan\n "),
          TextSpan(
            text: "could be fraud-free, secure, and accessible to",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " everyone."),
        ],
      ),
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