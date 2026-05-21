// // // // // // //
// // // // // // class Bycycle {
// // // // // //   String? color;
// // // // // //   int? size;
// // // // // //   int? currentSpeed;

// // // // // //   void changeGear(int newValue) {
// // // // // //     currentSpeed = newValue;
// // // // // //   }

// // // // // //   void display() {
// // // // // //     print("color:$color");
// // // // // //     print("size:$size");
// // // // // //     print("current speed:$currentSpeed");
// // // // // //   }
// // // // // // }

// // // // // // void main() {
// // // // // //   Bycycle obj = Bycycle();
// // // // // //   obj.color = "black";
// // // // // //   obj.size = 12;
// // // // // //   obj.currentSpeed = 0;

// // // // // //   obj.display();
// // // // // //   obj.changeGear(5);
// // // // // //   obj.display();
// // // // // // }
// // // // // class Car {
// // // // //   String? name;
// // // // //   String? color;
// // // // //   int? numberofSeats;

// // // // //   void start() {
// // // // //     print("$name car started");
// // // // //   }
// // // // // }

// // // // // void main() {
// // // // //   Car obj = Car();
// // // // //   obj.name = "BMW";
// // // // //   obj.color = "black";
// // // // //   obj.numberofSeats = 4;
// // // // //   obj.start();
// // // // // }
// // // // class Student {
// // // //   String? name;
// // // //   int? age;
// // // //   int? rollNo;

// // // //   student(String name, int age, int rollNo) {
// // // //     this.name = name;
// // // //     this.age = age;
// // // //     this.rollNo = rollNo;
// // // //   }
// // // // }

// // // // void main() {
// // // //   Student obj = Student("John", 30, 12);
// // // //   print("Student Name:${obj.name}");
// // // //   print("Student Age:${obj.age}");
// // // //   print("Student rollno:${obj.rollNo}");
// // // //   Student obj1 = Student("Jane", 25, 13);
// // // //   print("Student Name:${obj1.name}");
// // // //   print("Student Age:${obj1.age}");
// // // //   print("Student rollno:${obj1.rollNo}");
// // // // }
// // // class Teacher {
// // //   String? name;
// // //   double? salary;
// // //   String? subject;
// // //   Teacher(this.name, this.salary, this.subject);

// // //   void display() {
// // //     print("name:$name");
// // //     print("salary:$salary");
// // //     print("subject:$subject");
// // //   }
// // // }

// // // void main() {
// // //   Teacher obj = Teacher("Ivy", 15000, "DS");
// // //   obj.display();
// // // }
// // class Car {
// //   String? name;
// //   double? price;

// //   Car(this.name, this.price);

// //   void display() {
// //     print("name:$name");
// //     print("price:$price");
// //   }
// // }

// // void main() {
// //   Car obj = Car("Porshe", 150000);
// //   obj.display();
// // }
// class Staff {
//   String? name;
//   String? designation;
//   int? phoneno;
//   Staff(this.name, this.designation, this.phoneno);

//   void display() {
//     print("name:$name");
//     print("designation:$designation");
//     print("phoneno:$phoneno");
//   }
// }

// void main() {
//   Staff obj = Staff("dheena", "manager", 8089171748);
//   Staff obj1 = Staff("daya", "manager", 9142375889);
//   obj.display();
//   obj1.display();
// }
class Person {
  String? name;
  int? age;
  void display() {
    print("Name:$name");
    print("Age:$age");
  }
}

class Student extends Person {
  String? schoolName;
  String? schoolAddress;

  void displaySchoolInfo() {
    print("School Name:$schoolName");
    print("School Address:$schoolAddress");
  }
}

void main() {
  Student obj = Student();
  obj.name = "John";
  obj.age = 20;
  obj.schoolName = "ABC";
  obj.display();
  obj.displaySchoolInfo();
}
