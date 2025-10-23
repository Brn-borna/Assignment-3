import 'dart:io';
void main(){
  File Src = File('hello.txt');
  File destination=File('hello_copy.txt');

  String data = Src.readAsStringSync();
  destination.writeAsStringSync(data);

  String ans = destination.readAsStringSync();
  print(ans);
  
}
