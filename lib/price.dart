
import 'package:blog/card1.dart';
import 'package:blog/card2.dart';
import 'package:blog/card3.dart';
import 'package:blog/card4.dart';
import 'package:flutter/material.dart';

class Pricing extends StatefulWidget {
  const Pricing({super.key});

  @override
  State<Pricing> createState() => _PricingState();
}

class _PricingState extends State<Pricing> {
  bool isToggled = false; 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Pricing"),
        centerTitle: true,
      ),
      backgroundColor: const Color(0xFFFDEBEF),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              const SizedBox(height: 36),

              // Save badge + arrow
              Column(
                children: [
                  Container(
                    padding: const EdgeInsets.symmetric(
                        horizontal: 18, vertical: 8),
                    decoration: BoxDecoration(
                      color: const Color(0xFFF36A59),
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: const Text(
                      'Save 20%',
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.w600,
                        fontSize: 16,
                      ),
                    ),
                  ),
                  const SizedBox(height: 8),
                  const Icon(
                    Icons.keyboard_double_arrow_down,
                    size: 35,
                    color: Color(0xFFF36A59),
                  ),
                ],
              ),

              const SizedBox(height: 22),

              // Monthly / Annual toggle
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const Text(
                    'Monthly',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w500,
                      color: Colors.black87,
                    ),
                  ),
                  const SizedBox(width: 18),

                  // Toggle Button
                  GestureDetector(
                    onTap: () {
                      setState(() {
                        isToggled = !isToggled;
                      });
                    },
                    child: AnimatedContainer(
                      duration: const Duration(milliseconds: 300),
                      width: 65,
                      height: 36,
                      padding:
                          const EdgeInsets.symmetric(horizontal: 6),
                      decoration: BoxDecoration(
                        color: isToggled
                            ? Color(0xFFFF5364)
                            : Colors.white,
                        borderRadius: BorderRadius.circular(28),
                        border: Border.all(
                            color: const Color(0xFFE9EDF0), width: 3),
                      ),
                      child: AnimatedAlign(
                        duration: const Duration(milliseconds: 300),
                        alignment: isToggled
                            ? Alignment.centerRight
                            : Alignment.centerLeft,
                        child: Container(
                          width: 28,
                          height: 28,
                          decoration: const BoxDecoration(
                            color: Color(0xFFBDBDBD),
                            shape: BoxShape.circle,
                          ),
                        ),
                      ),
                    ),
                  ),

                  const SizedBox(width: 18),
                  const Text(
                    'Annual',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w500,
                      color: Colors.black87,
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 80),

              const Center(
                child: Text(
                  'Compare Our Plans',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF0E3360),
                    letterSpacing: 0.2,
                  ),
                ),
              ),

              Card1(),
              SizedBox(height: 20,),
              Card2(),
              Container(
                height: 30,
                width: 170,
                decoration: BoxDecoration(
                  color: Color(0xffff0100),
                  borderRadius: BorderRadius.circular(6),
                ),
                child: Center(child: Text("Most Popular", style: TextStyle(color: Colors.white),)),
              ),
              Card3(),
              Card4(),
              SizedBox(height: 20,),
                            const Center(
                child: Text(
                  'Key Features\n Across All Planss',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF002058),
                    letterSpacing: 0.2,
                 
                  ),
                ),
              ),
              SizedBox(height: 15,),
              Container(
        margin: const EdgeInsets.all(25),
        padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 20),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.08),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),
        child:Column(

          children: [
            Row(
              children: [
                Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/image1.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("All in-One-Hub for\n Business Growth", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
              



                 


                 

              












              ],
            ),
            Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [
                 Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/light.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Turn Ideas into Profitable\n Digital Assets", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
                Divider(),
              ],
            ),
 Divider(
              thickness: 1,
            ),
 SizedBox(height: 13,),
            Row(
              children: [

                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/target.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("In-depth Course\n Analytics & Tracking", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
              ],
            ),

             Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [

             
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/champ.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Certifications on\n Completion", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
            

              ],
            ),
             Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [
                 Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/light2.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Transform Ideas into\n Assets", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
              
              ],
            ),
             Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [
                   Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/colab.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Network & Collaborate \nTogether", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
        

                 
                
              ],
            ),
             Divider(
              thickness: 1,
            ), SizedBox(height: 13,),


            Row(
              children: [
                 Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/book.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("AI-Powered Teaching &\n Earning", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
          
              ],
            ), Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/card.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Secure Transactions &\n Growth", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
              ],
            ), Divider(
              thickness: 1,
            ), SizedBox(height: 13,),




            Row(
              children: [

                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/building.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Pro Digital Product Sales", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
               
              ],
            ), Divider(
              thickness: 1,
            ),
            SizedBox(height: 13,),
            Row(
              children: [
                
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/bag.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Smart Freelancing Tools", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),






              ],
            ),




          ],

        )
        

          ),

             Container(
        margin: const EdgeInsets.all(25),
        padding: const EdgeInsets.symmetric(vertical: 24, horizontal: 20),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withOpacity(0.08),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),
        child:Column(

          children: [
            Row(
              children: [
                Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/robo.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text(
"AI Business Automation", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(
              thickness: 1,
            ), SizedBox(height: 13,),
            Row(
              children: [
  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/covert.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Multi-Currency\n Transactions", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/board.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Unified Dashboard \nEcosystem", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/note.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("AI Content Generation", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(
              thickness: 1,
            ),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/box.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Subscription Products", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/world.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Virtual Networking Forums", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/analyse.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Real-Time Analytics", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/box.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Smart Product Bundling", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/cap.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("AI Course Creation", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            ),
            Divider(thickness: 1,),
            SizedBox(height: 15,),
            Row(
              children: [
                  Container(
                  height: 20,
                  width: 20,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/star.png")),
                    
                  ),
                  
                ),SizedBox(width: 10,),
                Text("Customer Reviews &\n Social Proof", style: TextStyle(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 14
                ),),
      
              ],
            )



          ]),),




        
            ],
          ),
        ),
      ),
    );
  }
}
