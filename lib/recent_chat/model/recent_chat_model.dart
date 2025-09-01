

import 'package:firebase_demo/auth/model/user_model.dart';
import 'package:firebase_demo/chat/model/message_model.dart';

class RecentChatModel {
  const RecentChatModel({required this.receiver, required this.message});

  final UserModel receiver;
  final MessageModel message;
}
