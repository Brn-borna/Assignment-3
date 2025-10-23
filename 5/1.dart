import 'dart:io';

void main() {
  File file1 = File('hello.txt');
  file1.writeAsStringSync('Hey, I am Bithi'); 
  String contents = file1.readAsStringSync();  
  print(contents);
}