import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class REIT_Screen extends StatelessWidget {
  const REIT_Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "REIT Screen",
          style: GoogleFonts.oswald(
            fontSize: 20,
            fontWeight: FontWeight.w600,
          ),
        ),
        centerTitle: true,
        flexibleSpace: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [Color(0xFF007BFF), Color(0xFF00C6FF)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 20),
            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage("assets/images/reit.png"),
                  fit: BoxFit.fill,
                ),
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Syed Mansoor Ali - 21 July 2025 9: 21 am",
              style: GoogleFonts.montserrat(
                color: Colors.grey,
                fontSize: 14,
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(right: 230.0),
              child: Text(
                "Introduction",
                style: GoogleFonts.oswald(
                  fontSize: 22,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: RichText(
                text: TextSpan(
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                    color: Colors.black,
                    height: 1.5,
                  ),
                  children: [
                    TextSpan(
                      text:
                          "Real estate has always been one of the most popular investment choices in Pakistan. From buying plots in Islamabad to Commercial Plazas in Karachi, property is seen as a safe way to grow wealth. But what if you could ",
                    ),
                    TextSpan(
                      text:
                          "Invest in\n real estate without buying the whole building or plot?",
                      style: GoogleFonts.montserrat(
                        fontWeight: FontWeight.w700,
                        
                      ),
                    ),
                    TextSpan(text: "That's where"),
                    TextSpan(
                      text: "REITs(Real Estate\n Investement Trust)",
                      style: GoogleFonts.montserrat(
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(text: "come in\n"),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 48.0),
              child: RichText(
                text: TextSpan(
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                    color: Colors.black,
                    height: 1.5,
                  ),
                  children: [
                    TextSpan(
                      text:
                          "      In this guide. We'll what REIRs are , how \n      they work in Pakistan, and why they\n       could be the future of smart investing. ",
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 10),
            // Straight Line
            SizedBox(
              height: 10,
              width: 100,
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
            ),

            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(right: 230.0),
              child: Text(
                "What is REIT",
                style: GoogleFonts.oswald(
                  fontSize: 22,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 20.0),
              child: RichText(
                text: TextSpan(
                  style: GoogleFonts.montserrat(
                    color: Colors.black,
                    fontSize: 14,
                    height: 1.5,
                  ),
                  children: [
                    TextSpan(text: "A "),
                    TextSpan(
                      text: "Real Estate Investment Trust (REIT)",
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(
                      text:
                          "is like a\n company that owns, operates, or finances\n income-generating real estate. Instead of a\n single person buying a property, many\n investors  ",
                    ),
                    TextSpan(
                      text: "pool their money",
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(text: "together. In return,\n each investor gets"),
                    TextSpan(
                      text: "Shares or Units",
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(
                      text:
                          "in the REIT,\n just like buying stock in a company.",
                    ),
                    TextSpan(text: "In simple words:"),
                    TextSpan(text: "A REIT lets you ."),
                    TextSpan(
                      text: "own a share of real\n estate",
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(
                      text: "without actually owning the whole\n property",
                    ),
                    TextSpan(text: "You earn from "),
                    TextSpan(
                      text:
                          "rental income, property\n sales, or capital appreciation.\n",
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    TextSpan(text: "depending on the REIT structure. "),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            SizedBox(
              height: 10,
              width: 100,
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
            ),
            SizedBox(height: 20),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(right: 50.0, left: 10),
                  child: Text(
                    "How REITs Work in Pakistan",
                    style: GoogleFonts.oswald(
                      fontSize: 22,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 20.0),
                  child: RichText(
                    text: TextSpan(
                      style: GoogleFonts.montserrat(
                        color: Colors.black,
                        fontSize: 14,
                        height: 1.5,
                      ),
                      children: [
                        TextSpan(
                          text: "In Pakistan, REITs are regulated by the\n",
                        ),
                        TextSpan(
                          text:
                              "Securities and Exchange Commission of\n Pakistan (SECP).",
                          style: GoogleFonts.montserrat(
                            color: Colors.black,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        TextSpan(text: "The "),
                        TextSpan(
                          text: "Central Depository\n Company (CDC)",
                          style: GoogleFonts.montserrat(
                            color: Colors.black,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        TextSpan(
                          text:
                              " usually acts as the trustee to\n protect investors' money.",
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Padding(
                  padding: const EdgeInsets.only(left: 20.0),
                  child: Text(
                    "Here's the process :",
                    style: GoogleFonts.montserrat(
                      fontSize: 14,
                    ),
                  ),
                ),
                RichText(
                  text: TextSpan(
                    style: GoogleFonts.montserrat(
                      color: Colors.black,
                      fontSize: 14,
                      height: 1.5,
                    ),
                    children: [
                      TextSpan(
                        text:
                            "         1. A REIT Management Company (RMC)\n             creates the REIT.",
                      ),
                      TextSpan(
                        text:
                            "\n         2. Investors (like you) buy units in the REIT,\n             starting from small amounts (e.g., as low\n              as Rs. 20,000 in some cases).",
                      ),
                      TextSpan(
                        text:
                            "\n        3.The REIT invests in real estate projects\n            — such as malls, apartments, office\n             towers, or mixed-use developments",
                      ),
                      TextSpan(
                        text:
                            "\n        4. Rental income and profits are distributed\n            back to investors as dividends.",
                      ),
                      TextSpan(
                        text: "\n   Exapmle in Pakistan include :",
                        style: GoogleFonts.montserrat(
                          fontSize: 22,
                          fontWeight: FontWeight.w400,
                        ),
                      ),
                      TextSpan(
                        text:
                            "\n           . Dolmen City REIT (Karachi) – backed by\n             Arif Habib Group.",
                      ),
                      TextSpan(
                        text:
                            "\n           . Taj Boulevard Tower REIT (Islamabad) –\n              an upcoming high-rise with luxury\n              apartments and commercial floors.",
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Padding(
                  padding: const EdgeInsets.only(left: 20.0),
                  child: Text(
                    "Benefits of REITs for Pakistani Investors",
                    style: GoogleFonts.oswald(
                      fontSize: 22,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "    1. Small Investment, Big Asset",
                  style: GoogleFonts.montserrat(
                    fontSize: 18,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "         You don't need crores to own property. Even\n         with a small amount, you can own a share of\n         prime projects like malls or luxury towers.",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "    2. TrustWorthy & Regulated",
                  style: GoogleFonts.montserrat(
                    fontSize: 18,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "         REITs are approved by SECP and monitored by\n        CDC, which makes them more secure than \n          informal property deals.",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "    3. Passive Income",
                  style: GoogleFonts.montserrat(
                    fontSize: 18,
                   fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "        Investors earn regular dividends from rental\n        income and project profits without the hassle of \n        tenants, paperwork, or maintenance.",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "    4. Easy Exit",
                  style: GoogleFonts.montserrat(
                    fontSize: 18,
                   fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "         Unlike traditional property where selling takes\n         months, REIT units can be bought and sold in \n        the stock exchange, giving you flexibility.",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "    5. Diversification ",
                  style: GoogleFonts.montserrat(
                    fontSize: 18,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "       Instead of putting all your money in one plot,\n       a REIT spreads investment across multiple\n       projects, reducing risk.",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                SizedBox(height: 20),
                Padding(
                  padding: const EdgeInsets.only(left: 20.0),
                  child: Text(
                    "Risk You Should Know",
                    style: GoogleFonts.oswald(
                      fontSize: 22,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "      List any investement. REITs also comes with \n       risks : ",
                  style: GoogleFonts.montserrat(
                    fontSize: 14,
                  ),
                ),
                Column(
                  children: [
                    RichText(
                      text: TextSpan(
                        style: GoogleFonts.montserrat(
                          color: Colors.black,
                          fontSize: 14,
                          height: 1.5,
                        ),
                        children: [
                          TextSpan(
                            text: "     . Market Risk -",
                            style: GoogleFonts.montserrat(
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          TextSpan(text: "Proprty values can go up\n       or down"),
                          TextSpan(
                            text: "\n     . Liquidity Risk -",
                            style: GoogleFonts.montserrat(
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          TextSpan(
                            text: "Some RIETs may have \n       fewer buyers , making it harder to sell \n        units quickly",
                          ),
                          TextSpan(
                            text: "\n     . Management Risk -",
                            style: GoogleFonts.montserrat(
                            fontWeight: FontWeight.w700,
                            ),
                          ),
                          TextSpan(
                            text: "The success of the \n         REITs depends on the expertise of the \n          management company",
                          ),
                          TextSpan(
                            text: "\n   That's why it's important to invest only in\n     government-approved REITs with trusted\n     names. ",
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(left: 80.0),
                      child: SizedBox(
                        height: 10,
                        width: 100,
                        child: Container(
                          decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.all(16.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                      
                        children: [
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
                            "A REIT is a bridge between stock investing and real estate. For Pakistani investors, it offers the chance to invest in big projects with small money, enjoy rental income, and grow wealth safely under SECP's eye.",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: ColorsConstants.textColor,
                            ),
                            textAlign: TextAlign.justify,
                          ),
                          SizedBox(height: 16),
                          Text(
                            "If you've ever wished to own a part of iconic projects like Centaurus Islamabad or Dolmen Mall Karachi, REITs make it possible without needing crores.",
                            style: GoogleFonts.montserrat(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: ColorsConstants.textColor,
                            ),
                            textAlign: TextAlign.justify,
                          ),
                        ],
                      ),
                    )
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