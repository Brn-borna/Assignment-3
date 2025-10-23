void main(){
  Map<String, String>data={
     'A':'221412345',
     'B':'123',
     'C':'1456',
     'D':'4645'
  };
  List <String> ans = data.values.where((i)=>i.length==4).toList();
  print(ans);
}