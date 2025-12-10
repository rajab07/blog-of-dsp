import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SECP_Screen extends StatelessWidget {
  const SECP_Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SECP & CDC"),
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
                    image: AssetImage("assets/images/image5.jpg"),
                    fit: BoxFit.fill,
                  ),
                ),
              ),
            ),

            Text(
        "1. What is SECP Approval?",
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
              text: "The ",
            ),
            TextSpan(
              text: "SECP",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " is Pakistan's top regulatory authority for financial and corporate sectors. When a real estate project, such as a ",
            ),
            TextSpan(
              text: "REIT (Real Estate Investment Trust)",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " or property share scheme, gets SECP approval, it means:",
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
                    text: "The project is ",
                  ),
                  TextSpan(
                    text: "legally registered",
                    style: GoogleFonts.montserrat(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: ColorsConstants.textColor,
                    ),
                  ),
                  TextSpan(
                    text: " and recognized by the government.",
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
                    text: "All financial dealings must follow ",
                  ),
                  TextSpan(
                    text: "transparency rules",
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
                    text: "Investors' money is ",
                  ),
                  TextSpan(
                    text: "protected",
                    style: GoogleFonts.montserrat(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: ColorsConstants.textColor,
                    ),
                  ),
                  TextSpan(
                    text: " in ",
                  ),
                  TextSpan(
                    text: "official regulations",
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
                  text: "The project is ",
                ),
                TextSpan(
                  text: "audited and monitored",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " to ensure compliance.",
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
            text: "In simple words, SECP approval is like a ",
          ),
          TextSpan(
            text: "government stamp of trust—you know your money isn't going into an unverified or fraudulent scheme",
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
    Divider(
      color: ColorsConstants.subTextColor,
      thickness: 1,
    ),
    SizedBox(height: 16),
    Text(
      "2. What is CDC Approval?",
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
            text: "The ",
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
            text: " acts as the ",
          ),
          TextSpan(
            text: "custodian and record-keeper",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: " of investments in Pakistan. If you've ever bought company shares in the stock market, chances are, CDC is holding them safely in your name.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "For real estate REITs or property shares:",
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
                  text: "CDC keeps your investment units/shares safe",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ", just like stock shares.",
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
                  text: "It ensures ",
                ),
                TextSpan(
                  text: "no one can fake ownership",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " of your property share.",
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
                  text: "Investors can ",
                ),
                TextSpan(
                  text: "easily buy, sell, or transfer",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: " their property shares ",
                ),
                TextSpan(
                  text: "through the CDC",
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
                  text: "Your ownership is stored in a ",
                ),
                TextSpan(
                  text: "secure centralized digital system",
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
    Text(
      "This eliminates the old risks of fake property files, double selling, or lost documents.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
    ),
    SizedBox(height: 24),
    Text(
      "3. Why Investors Should Care",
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
            text: "For property investors—whether you are putting in ",
          ),
          TextSpan(
            text: "PKR 20,000 or PKR 10 million",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: "—SECP and CDC approvals provide:",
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
                  text: "Peace of mind",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ": Your money is protected under government regulations.",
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
                  text: "Transparency",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ": Every transaction is documented and traceable.",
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
                  text: "Easy exit strategy",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ": Unlike traditional real estate, you can sell your shares anytime.",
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
                  text: "Protection from fraud",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ": No more risk of fake plots or double allotments.",
                ),
              ],
            ),
          ),
        ),
      ],
    ),
    SizedBox(height: 24),
    Text(
      "4. Taj Boulevard Tower REIT – A Case Study",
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
            text: "Take the example of ",
          ),
          TextSpan(
            text: "Taj Boulevard Tower REIT in Islamabad",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". This project is ",
          ),
          TextSpan(
            text: "SECP and CDC approved",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ", which means:",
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
            "Investors are not just relying on the",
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
                  text: "Investors are not just relying on the developer's word, but on ",
                ),
                TextSpan(
                  text: "Pakistan's financial regulators",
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
                  text: "Shares are held in ",
                ),
                TextSpan(
                  text: "CDC accounts",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ", giving investors the same security as stock market investments.",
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
                  text: "The project offers ",
                ),
                TextSpan(
                  text: "fractional ownership",
                  style: GoogleFonts.montserrat(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    color: ColorsConstants.textColor,
                  ),
                ),
                TextSpan(
                  text: ", allowing small investors to own a part of a high-rise tower with as little as ",
                ),
                TextSpan(
                  text: "PKR 20,000",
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
    SizedBox(height: 16),
    Text(
      "This makes real estate investing safer, easier, and more accessible for everyone.",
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
      "5. Final Thoughts",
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
            text: "In a country where real estate fraud has destroyed the dreams of many, ",
          ),
          TextSpan(
            text: "SECP & CDC approvals act as a shield for property investors",
            style: GoogleFonts.montserrat(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: ColorsConstants.textColor,
            ),
          ),
          TextSpan(
            text: ". They bring the same level of security to real estate that investors already trust in the stock market.",
          ),
        ],
      ),
    ),
    SizedBox(height: 16),
    Text(
      "If you're thinking about property investment in Pakistan, always ask:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: ColorsConstants.textColor,
      ),
      textAlign: TextAlign.justify,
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
            "Is this project SECP and CDC approved?",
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
      "That one question can protect your savings and ensure that your investment truly grows.",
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
      ),
    );

  }
}