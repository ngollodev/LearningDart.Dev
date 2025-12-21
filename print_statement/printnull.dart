/** This file demonstrates how to handle null values when printing strings in Dart. */
String? nickname;

void main() {
  print('Nickname: ${nickname ?? "N/A"}');
}