/** Here we're goin to override the toString 
 * method so that to print out the really 
 * object string we want.
 * 
*/

class User {
  final String name;
  final int age;

  User(this.name, this.age);
  /**  What it is: User(this.name, this.age); is a Dart constructor that uses the parameter-to-field shorthand to initialize the class fields.
   * Syntax: It declares a positional constructor with two parameters and immediately assigns them to the instance fields name and age.
   * Equivalent to:
   * User(String name, int age) {
   *   this.name = name;
   *   this.age = age;
   * 
   * }
  */

  @override
  /** Overrides the default toString method to provide a custom string representation of the User object. */
  // String toString() {
  //   return "User(name: $name, age: $age)";
  // }

  @override
  String toString() {
    return '$name is $age years old!';
  }
}

void main() {
  print(User('ngollo.dev', 25));
}

/** Quick Mental Model
 * print(object) → calls toString()
 * Default toString() → Instance of 'ClassName'
 * Override toString() → meaningful output 
*/