abstract class Role {
  void displayRole();
}

class Person implements Role {
  String name;
  int age;
  String address;
  Role? role;

  Person(this.name, this.age, this.address);

  String get getName => name;
  int get getAge => age;
  String get getAddress => address;

  @override
  void displayRole() {
    print("Role: Person");
  }
}


class Student extends Person {
  String studentID;
  String grade;
  List<int> courseScores = [];

  Student(String name, int age, String address, this.studentID, this.grade)
      : super(name, age, address);

  @override
  void displayRole() {
    print("Role: Student");
  }

  void addScores(List<int> scores) {
    courseScores.addAll(scores);
  }

  double calculateAverageScore() {
    if (courseScores.isEmpty) return 0.0;
    int total = courseScores.reduce((a, b) => a + b);
    return total / courseScores.length;
  }
}


class Teacher extends Person {
  String teacherID;
  List<String> coursesTaught = [];

  Teacher(String name, int age, String address, this.teacherID)
      : super(name, age, address);

  @override
  void displayRole() {
    print("Role: Teacher");
  }

  void addCourses(List<String> courses) {
    coursesTaught.addAll(courses);
  }

  void displayCourses() {
    print("Courses Taught:");
    for (var course in coursesTaught) {
      print("- $course");
    }
  }
}


void main() {

  Student student = Student("John Doe", 20, "123 Main St", "S101", "A");
  student.addScores([90, 85, 82]);

  print("Student Information:");
  student.displayRole();
  print("Name: ${student.getName}");
  print("Age: ${student.getAge}");
  print("Address: ${student.getAddress}");
  print("Average Score: ${student.calculateAverageScore()}");


  Teacher teacher = Teacher("Mrs. Morsed", 35, "456 Oak St", "T201");
  teacher.addCourses(["Math", "English", "Bangla"]);

  print("Teacher Information:");
  teacher.displayRole();
  print("Name: ${teacher.getName}");
  print("Age: ${teacher.getAge}");
  print("Address: ${teacher.getAddress}");
  teacher.displayCourses();
}