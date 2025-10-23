import 'dart:io';
void main(){
  var file2 = File('hello.txt');
  file2.writeAsStringSync('\nMy friend is Dipa', mode:FileMode.append);
  String content = file2.readAsStringSync();
  print(content);
  }
