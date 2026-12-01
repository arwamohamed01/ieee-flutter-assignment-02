void main() {
  // Store personal information and year details in variables
  final String name = 'Arwa Mohamed';
  final String college = 'Department of Geomatics and Artificial Intelligence';
  final int birthYear = 2006;
  final int currentYear = 2026;

  // Calculate age by subtracting birth year from current year
  int age = currentYear - birthYear;

  // Build the bio using string interpolation
  String bio = 'Hi, I am $name. I am $age years old and I am learning Dart to build mobile apps.';

  // Print all details, each on a separate line
  print('Name: $name');
  print('Age: $age');
  print('College: $college');
  print('Bio: $bio');
}
