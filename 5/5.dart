import 'dart:io';
void main(){
  for(int n=1;n<=100;n++){
    File f=File('note_$n.txt');
    f.writeAsString('This is note file number $n');
  }
}
