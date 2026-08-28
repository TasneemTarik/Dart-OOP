import 'animal.dart';
import 'human.dart';

void main() {
  // ---------------------------------------Varialbles---------------------------------------------
  String name = "Tasneem";
  print("My name is $name");
  print("$name is a software engineer");
  print('$name enjoys listening to music');

  int age = 19;
  print('my age is $age');

  bool isOnline = true;
  print('$name is online: $isOnline');

  double gpa = 3.5;
  print('my gpa is $gpa');

  dynamic Name = 'tasneem';
  dynamic Age = 20;
  dynamic Gpa = 4.5;
  dynamic IsOnline = true;

  print('my name is $Name');
  print('my age is $Age');
  print('my gpa is $Gpa');
  print('Are you online: $IsOnline');

  //  --------------------------Arithmatic operation -------------------------------------
  int a = 15;
  int b = 10;
  print('a+b=${a + b}');
  print('a-b=${a - b}');
  print('a*b=${a * b}');
  print('a/b=${a / b}');
  print('a%b=${a % b}');
  print('a~/b=${a ~/ b}');
  print('a++=${a++}');
  print('a--=${a--}');
  print('++a=${++a}');
  print('--a=${--a}');

  // ---------------------------------------  Dotoperator-------------------------------------
  print(a.isOdd);
  print(isOnline.toString());
  print(name.toUpperCase());

  //------------------------------------------ collection-------------------------------------

  List<String> names = ['tasneem', 'mohamed', 'ali'];
  print(names);

  Set<String> Names = {'tasneem', 'ahmed', 'mona'};
  print(Names);
  Map<String, num> studentsages = {'tasneem': 19, 'ahmed': 20, 'mona': 21};
  print(studentsages['tasneem']);

  Map<String, int> studentGrades = {'tasneem': 90, 'ahmed': 80, 'mona': 70};
  print(studentGrades['tasneem']);
  Map<String, num> productSalaries = {
    'product1': 100,
    'product2': 200,
    'product3': 300,
  };
  print(productSalaries['product1']);

  //-------------------------------------comparison-----------------------------------------
  int mathScore = 70;
  int arabicScore = 50;

  bool isMathScoreBigger = mathScore > arabicScore;
  print('is math score bigger than arabic score: $isMathScoreBigger');
  bool isMathscoreSmallerThanArabic = mathScore < arabicScore;
  print(
    'is math score smaller than arabic score: $isMathscoreSmallerThanArabic',
  );
  bool isMathScoreEqualArabic = mathScore == arabicScore;
  print('is math score equal to arabic score: $isMathScoreEqualArabic');
  bool isMathScoreNotEqualArabic = mathScore != arabicScore;
  print('is math score not equal to arabic score: $isMathScoreNotEqualArabic');

  //--------------------------------------condition---------------------------

  bool isWeatherNice = true;

  if (isWeatherNice) {
    print('go to park');
  } else {
    print('stay at home');
  }

  bool isAdmin = false;
  bool isModerator = true;

  if (isAdmin && isModerator) {
    print('you have admin and moderator permissions');
  }
  if (isAdmin || isModerator) {
    print('you have admin or moderator permissions');
  }

  if (isAdmin) {
    print('you have admin privillage');
  } else if (isModerator) {
    print('you have mderator privillage');
  } else {
    print('you donot have any privillage');
  }

  //-------------------------------------------------------------if------------------------------------
  String grade = 'A';

  if (grade == 'A') {
    print('excellent');
  } else if (grade == 'B') {
    print('good');
  } else if (grade == 'C') {
    print('fair');
  } else if (grade == 'D') {
    print('poor');
  } else if (grade == 'F') {
    print('fail');
  } else {
    print('invalid grade');
  }

  //-----------------------------------------------switch---------------------------------------------------------

  switch (grade) {
    case 'A':
      print('excellent');
      break;
    case 'B':
      print('good');
      break;
    case 'C':
      print('fair');
      break;
    case 'D':
      print('poor');
      break;
    case 'F':
      print('fail');
      break;
    default:
      print('invalid grade');
  }

  //---------------------------------------------------Loops-----------------------------------------------------------

  List<String> StudentNames = ['tasneem', 'omar', 'fatma', 'yasmeen'];

  for (int i = 0; i < StudentNames.length; i++) {
    print(StudentNames[i]);
  }

  StudentNames.forEach(print);

  int x = 0;
  while (x == 5) {
    print('x is equal to 5');
  }

  bool isRunning = false;

  do {
    print(isRunning);
  } while (false);

  for (var element in names) {
    print(element);
  }

  printMyStory();
  print(sumTwoNumbers(10, 15));

  print(calculatePriceAfterDiscount(discount: 10, price: 2000));

  Human tasneem = Human(
    numberofArms: 2,
    hairColor: 'black',
    height: 170,
    weight: 60,
  );

  print(tasneem.height);
  print(tasneem.weight);
  print(tasneem.hairColor);
  print(tasneem.NumberOfArms);

  Dog dog = Dog(Skincolor: 'black', weight: 30);
  print(dog.Skincolor);
  print(dog.weight);

  cat cat1 = cat(Skincolor: 'white', weight: 5);
  print(cat1.Skincolor);
  print(cat1.weight);

  bird bird1 = bird(Skincolor: 'yellow', weight: 1);
  print(bird1.Skincolor);
  print(bird1.weight);
}

// --------------------------------------function-----------------------------------------

void printMyStory() {
  print('my name is tasneem');
  print('I love coding');
  print('I love watching anime');
}

int sumTwoNumbers(int num1, int num2) {
  return num1 + num2;
}

//------------------------------------optional parameter-------------------------------
double calculatePriceAfterDiscount({
  required double price,
  double discount = 0,
}) {
  return price - price * discount / 100;
}

//--------------------------------async function---------------------------------------
Future<List<String>> getUsers() async {
  await Future.delayed(const Duration(seconds: 2));

  return ['Sara', 'Mona', 'Aya'];
}
