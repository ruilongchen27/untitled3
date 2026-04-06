void main() {
  // 问题 1
  String? name;
  print(name ?? 'Anonymous');  // 输出 Anonymous
  name ??= '홍길동';
  print(name);  // 输出 홍길동

  // 问题 2
  String? text;
  print(text?.length);  // 输出 null
  print(getLength(text));  // 输出 null

  // 问题 3
  String? input = null;
  String value = input ?? 'standard';
  print(value);  // 输出 standard
  print(input?.length ?? 0);  // 输出 0
}

int? getLength(String? str) => str?.length;