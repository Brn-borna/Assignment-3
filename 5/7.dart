import 'dart:io';
void main()async{
  File csv=File('students.csv');
  String data='Name,Age,Address\nBithi,20,Bangladesh\nDipa,21,India\nNeha,22,America\n';
   csv.writeAsStringSync(data);
  print('Student data stored in students.csv');
  String content= csv.readAsStringSync();
  print('\nHere is the file content:\n$content');
}
