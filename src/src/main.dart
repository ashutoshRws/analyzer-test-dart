import 'utils/greeter.dart';
import 'models/user.dart';

void main() {
  final user = User.create('tester');
  print(greet(user.name));
}
