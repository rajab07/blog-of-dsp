import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Exit extends StatelessWidget {
  const Exit({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("How to Exit"),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
             Padding(
              padding: const EdgeInsets.only(left: 35.0),
              child: Container(
                    height: 200,
                    width: 250,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage("assets/images/image11.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
            ),
            SizedBox(height: 5,),
             Text(
        "Syed Mansoor Ali - 28 August 2025 7:40 am",
        style: GoogleFonts.montserrat(
          fontSize: 14,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.subTextColor,
        ),),
        SizedBox(height: 15,),
            Text(
        "Introduction",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontSize: 20,
        ),
            ),
            SizedBox(height: 16),
            RichText(
        text: TextSpan(
          style: CustomStyle.montserrat14.copyWith(
            color: ColorsConstants.textColor,
          ),
          children: [
            TextSpan(text: "Real Estate Investment Trusts (REITs) are transforming Pakistan's property market by making real estate more accessible, transparent, and liquid. Traditionally, property investments locked up capital for years—buying and selling could take months, and investors had little flexibility. With REITs, however, investors can "),
            TextSpan(
              text: "enter and exit anytime",
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            TextSpan(text: ", enjoying liquidity similar to the stock market while still gaining exposure to real estate growth."),
          ],
        ),
            ),
            SizedBox(height: 24),
            Padding(
              padding: const EdgeInsets.only(left: 80.0,right: 80),
              child: Divider(
                      color: Colors.grey[400],
                      thickness: 2,
              ),
            ),
            SizedBox(height: 24),
            Text(
        "Understanding REIT Liquidity",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontSize: 20,
        ),
            ),
            SizedBox(height: 16),
            RichText(
        text: TextSpan(
          style: CustomStyle.montserrat14.copyWith(
            color: ColorsConstants.textColor,
          ),
          children: [
            TextSpan(text: "Unlike direct property ownership, where you need to find a buyer, negotiate, and transfer property, In Pakistan, REITs are regulated by the "),
            TextSpan(
              text: "Securities and Exchange Commission of Pakistan (SECP)",
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            TextSpan(text: " and facilitated through the "),
            TextSpan(
              text: "Central Depository Company (CDC)",
              style: TextStyle(fontWeight: FontWeight.w600),
            ),
            TextSpan(text: ". This structure allows investors to:"),
          ],
        ),
            ),
            SizedBox(height: 16),
            Text(
        ". Buy REIT units easily through licensed\n  brokers.",
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
            ),
            SizedBox(height: 8),
            Text(
        ". Sell their units in the secondary market",
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
            ),


            Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "   whenever they need cash.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 8),
    Text(
      ". Monitor prices and make informed\n  decisions just like with listed stocks.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 24),
    Padding(
              padding: const EdgeInsets.only(left: 80.0,right: 80),
              child: Divider(
                      color: Colors.grey[400],
                      thickness: 2,
              ),
            ),
    SizedBox(height: 24),
    Text(
      "How to Exit Your REIT\n Investment",
      style: CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 20,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Exiting a REIT in Pakistan is straightforward compared to selling physical property. Here's the step-by-step process:",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "1. "),
          TextSpan(
            text: "Check the Market Value of Your Units",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Text(
      "      . REIT units are listed and their prices\n         fluctuate based on demand,\n        performance, and market conditions.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 4),
    Text(
      "      . Investors can monitor the unit price\n        through the Pakistan Stock\n        Exchange (PSX) or their brokerage\n         account.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "2. "),
          TextSpan(
            text: "Place a Sell Order",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Text(
      "       . Contact your stockbroker or use \n         your online trading account to place \n         a sell order for the number of units\n         you wish to liquidate.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 4),
    Text(
      "       . You can sell part of your investment\n         (some units) or your entire holding—\n         depending on your needs.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "3. "),
          TextSpan(
            text: "Execute the Trade",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Text(
      "         . Once a buyer is available, your order\n            will be matched, and the trade will \n           be executed instantly, just like\n           selling shares.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "4. "),
      
          TextSpan(

            text: "Receive Cash",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
        ],
      ),
    ),
    SizedBox(height: 8),
    Text(
      "           . The proceeds are transferred\n             directly to your brokerage account,\n              and from there, you can withdraw to\n              your bank account.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
      ),
    ),
    SizedBox(height: 24),
    Padding(
              padding: const EdgeInsets.only(left: 80.0,right: 80),
              child: Divider(
                      color: Colors.grey[400],
                      thickness: 2,
              ),
            ),
    SizedBox(height: 24),
    Text(
      "Benefits of REIT Exits",
      style: CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 20,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Liquidity",
           style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – You don't need to wait months\n     for a buyer, unlike property sales."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Flexibility",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – You can exit partially (sell\n     some units) or fully anytime."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Transparency",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – Unit prices are visible,\n     and transactions are regulated by SECP\n     and CDC."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Confidence",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – Unlike unregulated housing\n     schemes, REITs provide investors with\n     legal protections and documented\n     ownership."),
        ],
      ),
    ),
  ],
),
Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Things to Keep in Minds",
      style: CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 20,
      ),
    ),
    SizedBox(height: 10,),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
         
          
          TextSpan(text: "• "),
          TextSpan(
            text: "Market Fluctuations",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – REIT unit prices\n     may rise or fall based on real estate\n     performance, interest rates, and investor\n     demand."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Transaction Costs",
            style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – Just like with stock \n    trading, small brokerage or transaction\n     fees may apply."),
        ],
      ),
    ),
    SizedBox(height: 8),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "• "),
          TextSpan(
            text: "Long-Term Vision",
           style:CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 18,
      ),
          ),
          TextSpan(text: " – While you can exit\n     anytime, REITs are designed to give\n     stronger returns over 5–10 years, thanks\n     to compounding and rental yields."),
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
      "Conclusion",
      style: CustomStyle.oswald18.copyWith(
        color: ColorsConstants.textColor,
      fontSize: 20,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Exiting a REIT investment in Pakistan is simple, fast, and secure. Unlike traditional property, where your money gets stuck for years, REITs give you the flexibility of stock-like liquidity with the growth potential of real estate. Whether you need cash urgently or want to adjust your portfolio, you can sell your REIT units at any time with ease.",
      style: CustomStyle.montserrat14.copyWith(
        color: ColorsConstants.textColor,
        fontSize: 13,
      ),
    ),
    SizedBox(height: 16),
    RichText(
      text: TextSpan(
        style: CustomStyle.montserrat14.copyWith(
          color: ColorsConstants.textColor,
        ),
        children: [
          TextSpan(text: "For investors, this flexibility makes REITs one of the most attractive and "),
          TextSpan(
            text: "future-proof ways to invest in Pakistan's property market",
            style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
        ),
          ),
          TextSpan(text: "."),
        ],
      ),
    ),
  ],
),











          ],
        ),
      ),
    );
  }
}