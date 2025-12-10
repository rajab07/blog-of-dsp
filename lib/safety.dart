import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Safety_Screen extends StatelessWidget {
  const Safety_Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Islamabad is Safest City"),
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
                        image: AssetImage("assets/images/image9.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
              ),
              const SizedBox(height: 24),
              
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
              text: "When people talk about real estate\n investments, you'll often hear\n financial terms like ",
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
              text: "cash flow\n",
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
              text: "IRR (Internal\n Rate of Return)",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " is one of the most\n important metrics to understand if \nyou want to measure how profitable\n your investment really is. But\n many beginners find it confusing. \nDon't worry—we'll explain IRR in \nmsimple terms, with real\n estate examples relevant to Pakistan.",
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
              text: "IRR (Internal Rate of Return) is a \nway to measure the true\n profitability of an investment over\n time. Unlike a simple percentage\n return, IRR takes into account,\n ",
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
              text: " (the money you\n put in), ",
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
              text: " (rental income,\n dividends, or returns),",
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
              text: " (maintenance costs,\n fees, etc.),",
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
              text: " (a rupee \ntoday is worth more than a rupee tomorrow).\n In other words, IRR tells you what \nannual growth rate your money is\n earning, considering all these factors.",
            ),
          ],
        ),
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
            text: "give you money once. They \ngenerate ",
          ),
          TextSpan(
            text: "cash flows over many\n years",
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
            text: "IRR combines all of these to give you\n a realistic picture of how much your\n money is growing ",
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
            text: "10 lakh rupees\n",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " in a real estate project:\n",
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
                  text: "1.5 lakh per year\n",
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
                  text: "After 5 years, you sell your\n share/property for ",
                ),
                TextSpan(
                  text: "15 lakh rupees\n",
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
            text: "A simple ROI calculation would only\n tell you the total profit. But IRR tells\n you your ",
          ),
          TextSpan(
            text: "effective yearly return\n",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ", considering both the annual income \nand the lump sum at the end. In this \ncase, your IRR might be around ",
          ),
          TextSpan(
            text: "20–\n22% per year",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ", which is a strong\n return compared to other investment\n options like banks or mutual funds.",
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
            text: "Many SECP-approved REITs in\n Pakistan advertise IRRs in the range\n of ",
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
            text: ". This means\n if you invest for long term (10–30 \nyears), your money multiply\n several times due to compounding \n",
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
      "IRR is not just another financial term—\nit's the heartbeat of real estate\n investment performance. For\n Pakistani investors, especially those\n exploring REITs and fractional\n ownership, understanding IRR is\n crucial. A project with a strong IRR\n (25%+) means your money is not\n only safe but growing \nconsistently year after year.\n In simple words: IRR tells you how\n hard your money is working for you\n in real estate.",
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
        "Syed Mansoor Ali – 20 August 2025 –\n 8:18 am",
        style: GoogleFonts.montserrat(
          fontSize: 14,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.subTextColor,
        ),
            ),
          ]),
        

        Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Investing in real estate always\n involves risk, but when choosing a\n location, Islamabad often stands\n out for its stability, infrastructure,\n and regulatory safety. Here's \na deeper look:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 24),
    Text(
      "1. Political and Social \nStability",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.blackColor,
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
          TextSpan(text: "As Pakistan's political and \nadministrative center, Islamabad \nbenefits from "),
          TextSpan(
            text: "greater security and reduced political risk",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ", making it\n attractive to both local and foreign\n investors. "),
          TextSpan(
            text: "Pin92",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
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
          TextSpan(text: "The city is also formally regarded as \none of the safest in the \ncountry. "),
          TextSpan(
            text: "Property NaamaFacebook",
            style: TextStyle(fontStyle: FontStyle.italic, color:Colors.blue),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "2. Robust Infrastructure \n& Planned Development",
      style: GoogleFonts.montserrat(
        fontSize: 17,
        fontWeight: FontWeight.w700,
        color:ColorsConstants.blackColor,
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
          TextSpan(text: "Islamabad is highly planned, with \nmodern road networks, surveillance\n systems, and public services enhancing safety and\n livability. "),
          TextSpan(
            text: "Chakor Ventures+1\n",
            style: TextStyle(fontStyle: FontStyle.italic, color:Colors.blue),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Text(
      "Ongoing infrastructure\n improvements such as Margalla\n Avenue, the IP Road expansion\n and the Rawalpindi Ring Road are\n further enhancing the city's connectivity and appeal to investors.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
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
          TextSpan(text: "elevating connectivity and property\n value in surrounding\n areas. "),
          TextSpan(
            text: "Wikipedia+1",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "3. Residential Security & Gated Communities",
      style: GoogleFonts.montserrat(
        fontSize: 17,
        fontWeight: FontWeight.w700,
        color:ColorsConstants.blackColor,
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
          TextSpan(text: "Gated housing societies in \nIslamabad, including DHA, Bahria\n Town, and sectors like F-6 and E-7, \noffer high levels of security and are \nsought after for their peace of mind\n and long-term value. "),
          TextSpan(
            text: "Avenir\n Developments+6",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
          TextSpan(
            text: "Chakor \nVentures+6",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
          TextSpan(
            text: "saimabullders.net+6",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "4. Economic Growth & Investment Drivers",
      style: GoogleFonts.montserrat(
        fontSize: 17,
        fontWeight: FontWeight.w700,
        color:ColorsConstants.blackColor,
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
          TextSpan(text: "Islamabad's status as a planned\n, tier-1 city ensures "),
          TextSpan(
            text: "stable demand\n",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
          TextSpan(text: " for both residential and commercial\n real\n estate. "),
          TextSpan(
            text: "cloudservices.com.pk\n",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
          TextSpan(
            text: "waliredestate.com",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
          TextSpan(
            text: "Goldcrest Views",
            style: TextStyle(fontStyle: FontStyle.italic, color:Colors.blue),
          ),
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
          TextSpan(text: "Plus, economic initiatives—like the Islamabad Model Special Economic Zone (IMSEZ) and CPEC—are slated to stimulate further investment, infrastructure, and demand. "),
          TextSpan(
            text: "Wikipedia",
            style: TextStyle(fontStyle: FontStyle.italic, color:Colors.blue),
          ),
        ],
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
          TextSpan(text: "demand. "),
          TextSpan(
            text: "Wikipedia",
            style: TextStyle(fontStyle: FontStyle.italic, color: Color(0xFF666666)),
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "5. Balanced Risks and Considerations",
      style: GoogleFonts.montserrat(
        fontSize: 17,
        fontWeight: FontWeight.w700,
        color: ColorsConstants.blackColor,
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
          TextSpan(text: "While Islamabad offers compelling\n safety and growth potential,\n "),
          TextSpan(
            text: "investment risks",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
          TextSpan(text: " like political shifts,\n economic volatility, or regulatory\n changes still exist in Pakistan\n overall. "),
          TextSpan(
            text: "californiarealtor.pk+1",
            style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blue),
          ),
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
          TextSpan(text: "Additionally, some real estate projects (especially speculative ones) may delay delivery or impose hidden costs—so due diligence remains vital. "),
          TextSpan(
            text: "reddit.com+1",
            style: TextStyle(fontStyle: FontStyle.italic, color:Colors.blue),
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
      "Conclusion: Safe—but \nNot Risk-Free",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.blackColor,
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
          TextSpan(text: "Yes—Islamabad is "),
          TextSpan(
            text: "one of\n Pakistan's safest and most\n promising cities",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " for real estate \ninvestment, thanks to its political \nstability, infrastructure, security, and strategic development. However\n, calling it "),
          TextSpan(
            text: "absolutely the safest\n",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " must be tempered with care of site\n selection, documentation checks,\n and market research."),
        ],
      ),
    ),
  ],
),
        
        
        
          
          
          
          ]
          
          
          ),
      ),





    );
  }
}