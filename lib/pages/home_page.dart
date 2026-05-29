import 'package:flutter/material.dart';
import 'package:flutter_blocks_app/widgets/icon_card.dart';
import 'package:flutter_blocks_app/widgets/large_container.dart';
import 'package:flutter_blocks_app/widgets/small_container.dart';
import 'package:flutter_blocks_app/widgets/social_icon_box.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff242526),
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Color(0xff303133),
        title: Text("Flutter Blocks",
          style: TextStyle(
            color: Color(0xffe4e6eb),
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
        ),
        leading: Icon(
          Icons.menu,
          color: Color(0xffe4e6eb),
          size: 30,
        ),
        actions: [
          Icon(
            Icons.more_vert_rounded,
            size: 30,
            color: Color(0xffe4e6eb),
          )
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text("A Material Design app bar.",
                style: TextStyle(
                  fontSize: 22,
                  color: Color(0xffe4e6eb),
                  fontWeight: FontWeight.w500,
                ),
              ),
              SizedBox(
                height: 12,
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.green,
                ),
                child: Padding(
                  padding: const EdgeInsets.all(20),
                  child: Text("App bars are typically used in the Scaffold.appBar property, which places the app bar as a fixed-height widget at the top of the screen. For a scrollable app bar, see SliverAppBar, which embeds an AppBar in a sliver for use in a CustomScrollView.",style: TextStyle(
                    fontSize: 18,
                  ),
                  ),
                ),
              ),
              SizedBox(
                height: 20,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  SmallContainer(
                    title: "Scaffold",
                    description: "Which displays the AppBar in its Scaffold.appBar slot.",
                  ),
                  SmallContainer(
                    title: "IconButton",
                    description: "Which is used with actions to show buttons on the app bar.",
                  ),
                ],
              ),
              SizedBox(
                height: 20,
              ),
              LargeContainer(
                title: "ListTile layout",
                description: "If the way ListTile pads and positions its elements isn't quite what you're looking for, it's easy to create custom list items with a combination of other widgets, such as Rows and Columns.",
              ),
              SizedBox(
                height: 20,
              ),
              LargeContainer(
                title: "ListTile",
                description: "Wrapping a large number of ListTiles individually with Materials is expensive. Consider only wrapping the ListTiles that require it or include a common Material ancestor where possible.",
              ),
              SizedBox(
                height: 20,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  IconCard(
                    bgColor: Colors.lightBlue,
                    iconName: Icons.laptop_chromebook_outlined,
                    iconColor: Colors.black,
                  ),
                  IconCard(
                    bgColor: Colors.indigoAccent,
                    iconName: Icons.phone_android,
                    iconColor: Colors.black,
                  ),
                ],
              ),
              SizedBox(
                height: 35,
              ),
              Divider(
                color: Colors.white30,
                thickness: 5,
              ),
              SizedBox(
                height: 25,
              ),
              Text("Flutter Blocks App",
                style: TextStyle(
                  fontSize: 22,
                  color: Color(0xffe4e6eb),
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(
                height: 10,
              ),
              Text("Ready to build beautiful, multiplatform apps from a single codebase? First, set up your Flutter environment, then follow the Flutter learning pathway.Once you understand that Constraints flow down. Sizes flow up. Parents set positions, then you are well on your way to understanding Flutter's layout model.",
                textAlign: TextAlign.justify,
                style: TextStyle(
                  fontSize: 15,
                  color: Color(0xffe4e6eb),
                  fontWeight: FontWeight.w400,
                ),
              ),
              SizedBox(
                height: 30,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  SocialIconBox(
                    socialIcon: Icons.facebook_outlined,
                  ),SocialIconBox(
                    socialIcon: Icons.telegram_outlined,
                  ),SocialIconBox(
                    socialIcon: Icons.email,
                  ),SocialIconBox(
                    socialIcon: Icons.map_rounded,
                  ),SocialIconBox(
                    socialIcon: Icons.location_history,
                  ),
                ],
              ),
              SizedBox(
                height: 50,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
