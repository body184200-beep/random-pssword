import 'dart:math';

String Pssword(int PASS) {
  var chars = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*";
  var rand = Random();
  return List.generate(PASS, (_) => chars[rand.nextInt(chars.length)]).join();
}
void main() {
  print(Pssword(8));
}
