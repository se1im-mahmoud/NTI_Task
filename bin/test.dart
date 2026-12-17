class Employee {
  String? name;
  int? salary;

  Employee({this.name, this.salary});

  void work() {
    print(" Employee is working");
  }

  void howToWork(Employee e) {
    e.work();
  }
}

class Developer extends Employee {
  String? programmingLAnguage;

  Developer({this.programmingLAnguage, super.name, super.salary});

  @override
  work() {
    super.work();
    print("Developer is working");
  }
}

class Designer extends Employee {
  String? designTool;

  Designer({this.designTool, super.name, super.salary});

  @override
  work() {
    super.work();
    print("Designer is designing");
  }
}

void main() {
  Employee e1 = Employee(salary: 1000);
  Developer dev1 = Developer(salary: 2000);
  Designer des1 = Designer(salary: 2000);
  howToWork(e1);
}
