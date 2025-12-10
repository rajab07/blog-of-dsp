import 'package:blog/block_chain.dart';
import 'package:blog/cdc.dart';
import 'package:blog/comparison.dart';
import 'package:blog/exit.dart';
import 'package:blog/faq.dart';
import 'package:blog/halal.dart';
import 'package:blog/invest.dart';
import 'package:blog/investement.dart';
import 'package:blog/mall.dart';
import 'package:blog/reit.dart';
import 'package:blog/safety.dart';
import 'package:blog/secp.dart';
import 'package:flutter/material.dart';

class MainBlog extends StatelessWidget {
  const MainBlog({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Blog Screen")),
      endDrawer: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Drawer(
          backgroundColor: Colors.black,
          child: ListView(
            padding: EdgeInsets.zero,
            children: [
              DrawerHeader(
                decoration: BoxDecoration(color: Colors.blue),
                child: Text("Menu", style: TextStyle(color: Colors.white, fontSize: 20)),
              ),
        
              ExpansionTile(
                title: Text("Blogs", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white)),
                children: [
                  ListTile(
                    title: Text("What is a REIT? A Beginner’s Guide for Pakistani Investors"
                    , style: TextStyle(
                      color: Colors.white,
                    ),
                    ),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => REIT_Screen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("How Blockchain Secures Real Estate Investments in Pakistan", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => BlockChainScreen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("Small Investment, Big Growth: How to Start with Just PKR 20,000", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) =>Investement_Screen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("Centaurus Mall vs Taj Boulevard Tower – Price Growth Comparison", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => Mall_Screen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("Why SECP & CDC Approval Matters for Property Investors", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => SECP_Screen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("Is REIT Investment Halal in Pakistan?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => REIT_Halal(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("REIT vs Buying Property Directly — Which is Better?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => Comparison(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("How to Invest in Taj Boulevard Tower with Just 20,000 PKR", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => how_to_Invest(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("Is Islamabad the Safest City for Real Estate Investment in Pakistan?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => Safety_Screen(),
                        ),
                      );
                    },
                  ),
                  ListTile(
                    title: Text("What is CDC (Central Depository Company) in Real Estate?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) =>CDC_Screen(),
                        ),
                      );
                    },
                  ),

                   ListTile(
                    title: Text("FAQ?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) =>FAQ(),
                        ),
                        
                      );
                    },
                  ),
                   ListTile(
                    title: Text("How to Exit?", style: TextStyle(
                      color: Colors.white,
                    ),),
                    onTap: () {
                      Navigator.pop(context);
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) =>Exit(),
                        ),
                        
                      );
                    },
                  ),

                ],
              ),
            ],
          ),
        ),
      ),
      body: Center(child: Text("Drawer Example")),
    );
  }
}

class BlogDetailScreen extends StatelessWidget {
  final String title;

  const BlogDetailScreen({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Blog Detail")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Text(
          title,
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}