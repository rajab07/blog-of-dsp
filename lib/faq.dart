import 'package:blog/custom_Textstyle.dart';
import 'package:flutter/material.dart';

class FAQ extends StatelessWidget {
  const FAQ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FAQ"),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [

             
            Text("Frequently\n   Asked\n Questions",style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                        fontSize: 30,
                      ),),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 350,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "1. What is Taj Boulevard\n Tower REIT?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      "    Taj Boulevard Tower REIT is a \n   fractional property investment\n   opportunity, "
                      "allowing you to own a\n   part of a luxury real estate project \n    in  Islamabad through blockchain\n    technology. "
                      "You can invest in\n   properties like studio, 1-bedroom, 2-\n   bedroom, and 3-bedroom luxury\n   apartments in a high-rise tower.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),



              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "2. How does fractional\n ownership work ?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      "   Fractional ownership allows you to\n   invest in a percentage of a property\n   rather than purchasing an entire\n   unit. It’s similar to buying shares in\n   a company; you own a fraction of\n   the real estate and receive returns\n   based on the share you own",

                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
             

               Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 250,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "3. Is this investment\n is backed by any authority?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      "   Yes! Taj Boulevard Tower REIT is\n   approved by the Securities & \n  Exchange Commission of Pakistan\n (SECP), ensuring a regulated and\n  secure investment opportunity.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),


              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "4. What is role of\n Blockchain Technology in\n this investment?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " Blockchain technology ensures that\n all ownership records are tamper-\nproof, transparent, and updated in\n real-time. It provides an immutable\n ledger of transactions, meaning your \ninvestment history is safe and\n secure.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 450,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "5.What are the benifits of\n investing in Taj Boulevard\n Tower REIT?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                   RichText(
  text: TextSpan(
    style: CustomStyle.montserrat14.copyWith(
      color: ColorsConstants.textColor,
      height: 1.5,
    ),
    children: [
      TextSpan(
        text: "Passive Income: ",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontWeight: FontWeight.bold,
        ),
      ),
      const TextSpan(
        text: "Earn regular rental income from your shares.\n",
      ),
      TextSpan(
        text: "Appreciation Potential: ",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontWeight: FontWeight.bold,
        ),
      ),
      const TextSpan(
        text: "The\n property is located in a prime area\n with high value appreciation\n potential.\n",
      ),
      TextSpan(
        text: "Transparency: ",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontWeight: FontWeight.bold,
        ),
      ),
      const TextSpan(
        text: "Blockchain\n guarantees transparent and secure\n ownership records.\n",
      ),
      TextSpan(
        text: "Ease of Transaction: ",
        style: CustomStyle.oswald18.copyWith(
          color: ColorsConstants.textColor,
          fontWeight: FontWeight.bold,
        ),
      ),
      const TextSpan(
        text: "With fractional\n ownership, buying and selling your\n shares is easy and fast, unlike\n traditional property investments.",
      ),
    ],
  ),
),

                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "6. How do I buy shares in\n Taj Boulevard REIT?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " To buy shares, simply sign up on the\n official platform, choose the share\n size you wish to purchase, and\n complete the payment. Your\n fractional ownership will be recorded\n securely on the blockchain.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "7.How do I sell my shares?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      "Selling shares is simple through the REIT platform. You can list your shares for sale at any time, and transactions are handled transparently via the blockchain ledger.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "8. What happened if I want\n to sell my investment?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " Since the REIT is managed by the CDC and uses blockchain \ntechnology, you can easily sell your shares through the platform, making the process much faster than traditional property transactions.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),

            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "9. Is the investment risk-\n free?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " While there are always some risks involved in any investment, Taj Boulevard Tower REIT comes with all required NOCs and regulatory approvals, providing a more secure and low-risk investment environment. Additionally, blockchain provides added security and transparency.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "10. What is the minimum investment required?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " The minimum investment size is designed to be affordable, allowing you to own a fraction of a luxury property. Specific details about the minimum investment amount can be found on the investment portal.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "11. What isthe Cental Depository Company (CDC) and why it is involved?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      " The CDC manages the secure electronic settlement of shares for Taj Boulevard Tower REIT. It ensures that your ownership is recorded accurately, protecting your investment and providing transparency throughout the investment process.",


                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 5,),
            
              Padding(
              padding: const EdgeInsets.all(20.0),
              child: Container(
                width: 350,
                height: 300,
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                 
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withOpacity(0.7),
                      blurRadius: 10,
                      offset: const Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
              const Icon(Icons.help, color: Colors.black87,size: 30,),
              const SizedBox(width: 8),
              Expanded(
                child: Text(
                  "12. How can I track my investment?",
                  style: CustomStyle.oswald18.copyWith(
                        color: ColorsConstants.textColor,
                      ),
                ),
              ),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Text(
                      "Since your ownership is recorded on the blockchain, you can track your investment in real-time. The CDC platform also provides updates and detailed information about your shares and returns.",
                      style:  CustomStyle.montserrat14.copyWith(
                    color: ColorsConstants.textColor,
                  ),
                    ),
                  ],
                ),
              ),
            ),




          ],
        ),
      ),
    );
  }
}