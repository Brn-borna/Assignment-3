import 'dart:io';

void main(){
  File delFile=File('hello_copy.txt');
  if(delFile.existsSync())
  {
    delFile.delete();
    print('hello_copy.txt has been deleted.');
  }
  else{
    print('File not found');
  }
}
