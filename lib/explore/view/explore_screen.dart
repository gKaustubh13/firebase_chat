import 'package:firebase_demo/recent_chat/view/recent_chat_screen.dart';
import 'package:flutter/material.dart';

class ExploreScreen extends StatelessWidget {
  const ExploreScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Explore"),
        actions: [
          IconButton.filledTonal(
            onPressed: () {
              Navigator.of(context).push(
                MaterialPageRoute(builder: (context) => RecentChatScreen()),
              );
            },
            icon: Icon(Icons.message),
          ),
          SizedBox(width: 10),
        ],
      ),
    );
  }
}
