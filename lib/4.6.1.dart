import 'dart:io';

void main() {
  String? nickname = stdin.readLineSync();

  String displayName;

  if (nickname == null || nickname.isEmpty) {
    displayName = "guest";   // 如果为空
  } else {
    displayName = nickname;   // 否则（不为空）
  }

  print(displayName);
}