
class Human{
  int _numberofArms;
  double height;
  double weight;
  String hairColor;
   Human({required this._numberofArms,required this.hairColor,required this.height,required this.weight});


   set NumberOfArms(int num){
    if(num<=2&&num>0){
       this._numberofArms=num;
    }
   }
   int  get NumberOfArms => this._numberofArms;
  void reading(){
    print( 'this human is reading');
  }

  void walk(){
    print('this human is walking');
  }
}