import 'dart:io';

void main() {
  // 问题 1
  print('请输入一个整数：');
  int number = int.parse(stdin.readLineSync()!);

  if (number > 0) {
    print('$number 是正数');
  } else if (number < 0) {
    print('$number 是负数');
  } else {
    print('$number 是零');
  }

  // 问题 2
  List<String> colors = ['Yellow', 'Red', 'Blue'];

  // for 循环
  for (int i = 0; i < colors.length; i++) {
    print(colors[i]);
  }

  // while 循环
  int i = 0;
  while (i < colors.length) {
    print(colors[i]);
    i++;
  }

  // do-while 循环
  int j = 3;
  do {
    print(j);
    j--;
  } while (j > 0);
}