import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class how_to_Invest extends StatelessWidget {
  const how_to_Invest({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("How to invest"),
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
                        image: AssetImage("assets/images/image8.jpg"),
                        fit: BoxFit.fill,
                      ),
                    ),
                  ),
            ),
           
          
            SizedBox(height: 16),
            Text(
        "Syed Mansoor Ali - 28 August 2025 -\n 6:55 am",
        style: GoogleFonts.montserrat(
          fontSize: 14,
          fontWeight: FontWeight.w400,
          color: ColorsConstants.subTextColor,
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
              text: "Real estate has always been the\n backbone of wealth creation in \nPakistan. However, for decades,\n property investment was limited to the elite—requiring millions of\n  rupees in capital. Ordinary\n Pakistanis, overseas workers, and\n  middle-class families were left out.\n But today, ",
            ),
            TextSpan(
              text: "Taj Boulevard Tower\n  REIT",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " (Real Estate Investment Trust) is changing the game. With just\n ",
            ),
            TextSpan(
              text: "20,000 PKR",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: ", you can become a\n property shareholder in one of\n Islamabad's most promising \nhigh-rise projects.",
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
        "Why Taj Boulevard\n Tower?",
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
              text: "Taj Boulevard Tower is a \ngovernment-approved high-rise\n in Islamabad, designed with luxury\n apartments, commercial spaces,\n and modern amenities. More\n importantly, it's backed by ",
            ),
            TextSpan(
              text: "SECP\n (Securities & Exchange Commission of Pakistan)",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: " and ",
            ),
            TextSpan(
              text: "CDC \n(Central Depository Company)",
              style: GoogleFonts.montserrat(
                fontSize: 16,
                fontWeight: FontWeight.w700,
                color: ColorsConstants.textColor,
              ),
            ),
            TextSpan(
              text: "—which means your investment is\n completely ",
            ),
            TextSpan(
              text: "secure, transparent,\n and regulated",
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
              text: "Unlike traditional property buying \n (which requires huge sums,\n complicated paperwork, and risks)\n, REITs let you invest in small\n",
            ),
          ],
        ),
            ),

            Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "The 20,000 PKR Investment Opportunity",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "Here's how it works:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w700,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 20),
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
            text: "Minimum Entry Point",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": You can start with just "),
          TextSpan(
            text: "20,000 PKR\n",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: "."),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "Ownership in Real Estate",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Your money is pooled into Taj\n Boulevard Tower through the \nREIT structure, giving you \nownership of actual property\n shares."),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "Projected Growth",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Based on \nconservative estimates, the \nproject offers an "),
          TextSpan(
            text: "Internal Rate \nof Return (IRR) of 31%",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " over\n long-term investment horizons.\n"),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "Compounding Returns",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ": Even \nsmall investments grow \nsignificantly when \ncompounded over 10, 20, or\n 30 years."),
        ],
      ),
    ),
    SizedBox(height: 24),
    Text(
      "For example:",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w700,
        color: Color(0xFF333333),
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
            text: "20,000 PKR today",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " could \npotentially grow into "),
          TextSpan(
            text: "lakhs\n",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " over time."),
        ],
      ),
    ),
    SizedBox(height: 12),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "• Investors can increase their\n  hold gradually (monthly or\n yearly) instead of waiting to accumulate \nlarge amounts while still enjoying "),
          TextSpan(
            text: "property-backed returns",
            style: TextStyle(fontWeight: FontWeight.w600),
          ),
          TextSpan(text: "."),
        ],
      ),
    ),
    SizedBox(height: 24),
    Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Text(
      "Benefits of Investing in\n Taj Boulevard Tower\n REIT",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 20),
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
            text: "Accessibility",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " – No need for\n millions; anyone can start\n small."),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "Halal & Shariah-Compliant\n",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " – Approved by financial\n regulators, making it a safe and halal investment\n."),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "Liquidity",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " – Unlike traditional\n property, you can exit easily by\n selling your REIT shares."),
        ],
      ),
    ),
    SizedBox(height: 12),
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
            text: "High Returns",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " – With\n Islamabad's property values\n consistently rising, returns are\n far better than traditional bank\n savings."),
        ],
      ),
    ),
    SizedBox(height: 12),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "5. "),
          TextSpan(
            text: "Security",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " – Regulated by SECP\n & CDC, so your money is safe."),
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
      "Who Should Invest?",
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
            text: "Overseas Pakistanis",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " who\n want to invest in property\n without management\n headaches."),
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
            text: "Teachers, students, and\n employees",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " looking for long-term wealth\n building with small, regular investments."),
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
          TextSpan(text: "• "),
          TextSpan(
            text: "Parents",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " who want to secure\n their children's future with a\n long-term, compounding\n investment."),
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
            text: "Entrepreneurs",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " looking for a\n safe diversification option."),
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
      "How to Get Started",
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
          TextSpan(text: "1. Visit the "),
          TextSpan(
            text: "Digital Services\n Program (DSP) Website",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ":\ndigitalservicesprogram.com", style: TextStyle(
            color: Colors.blue,
          )),
        ],
      ),
    ),
    SizedBox(height: 12),
    Text(
      "2. Sign up and create your\n investor profile.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
    SizedBox(height: 12),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "3. Deposit your minimum \ninvestment ("),
          TextSpan(
            text: "20,000 PKR\n",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: ") through approved banking\n channels."),
        ],
      ),
    ),
    SizedBox(height: 12),
    RichText(
      text: TextSpan(
        style: GoogleFonts.montserrat(
          fontSize: 16,
          fontWeight: FontWeight.w400,
          color: Color(0xFF333333),
        ),
        children: [
          TextSpan(text: "4. Get your "),
          TextSpan(
            text: "REIT units",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: " directly in\n your CDC account."),
        ],
      ),
    ),
    SizedBox(height: 12),
    Text(
      "5. Track your returns, growth,\n and portfolio online with full\n transparency.",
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
      "Final Thought",
      style: GoogleFonts.oswald(
        fontSize: 22,
        fontWeight: FontWeight.w400,
        color:ColorsConstants.blackColor,
      ),
    ),
    SizedBox(height: 16),
    Text(
      "In the past, only the wealthy could\n  own apartments in\n Islamabad's luxury towers. Today,\n thanks to REITs and blockchain-\nbacked transparency, every 20,000 PKR \ninvestment can make you a \nproperty owner.",
      style: GoogleFonts.montserrat(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xFF333333),
      ),
    ),
  ],
),
SizedBox(height: 10,),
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
          TextSpan(text: "This is not just an investment—it's\n a step toward financial freedom and \ngenerational wealth building. Don't \n wait for prices to climb further. Start \nsmall today, and let your money\n grow with "),
          TextSpan(
            text: "Taj Boulevard Tower REIT",
            style: TextStyle(fontWeight: FontWeight.w700),
          ),
          TextSpan(text: "."),
        ],
      ),
    ),
  ],
),



   
  ],
),




          ],
        ),
      ) ,
    );
  }
}