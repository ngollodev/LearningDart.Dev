class User {
  final String name;
  User(this.name);
}

var a = User('ngollo.dev');
var b = User('ngollo.dev');

void main(){
  print(a == b);
  print(identical(a, b));
}

/** Explanation
 * In Dart, by default, the equality operator (==) checks for reference equality, meaning it checks whether both variables point to the same object in memory.
 * In this example, a and b are two different instances of the User class, even though they have the same name value. Therefore, a == b evaluates to false.
 * The identical() function also checks for reference equality and will return false for a and b for the same reason.
 * To compare the contents of the objects (i.e., their properties), you would need to override the == operator and hashCode in the User class.
*/