void createUser(String name, int age, {bool isActive = true}) {
  print('Name: $name');
  print('Age: $age');
  print('Active: $isActive');
}

void main() {
  createUser('Ema', 25);
  createUser('Arpa', 30, isActive: false);
}