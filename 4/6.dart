void main(){
  Map<String,dynamic> person={
    'name':"A",
    'address':'Sylhet',
    'age':23,
    'country':'Bangladesh'
  };
  person["country"]="USA";

  person.forEach((key, value){
    print("$key: $value");
  });
}