void main(){
  List<String>names=["sinu","rakib","bony","tonu","topu","annabelle","anu"];

  List<String> ans = names.where((friend)=>friend.startsWith("a")).toList();
  print(ans);
}