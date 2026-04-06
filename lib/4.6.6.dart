void main() {
  List<int> statusCodes = [100, 200, 301, 302, 999];

  // 使用 for-in 循环（更简洁）
  for (int code in statusCodes) {
    switch (code) {
      case 100:
        print('$code ：OPEN');
        break;
      case 200:
        print('$code ：APPROVED');
        break;
      case 301:
      case 302:
        print('$code ：DENIED with Error');
        break;
      default:
        print('$code ：unknown status');
    }
  }
}