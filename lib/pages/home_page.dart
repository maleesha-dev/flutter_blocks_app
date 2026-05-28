import 'package:flutter/material.dart';
import 'package:flutter_blocks_app/widgets/small_container.dart';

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
                    description: "which displays the AppBar in its Scaffold.appBar slot.",
                  ),
                  SmallContainer(
                    title: "IconButton",
                    description: "which is used with actions to show buttons on the app bar.",
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
