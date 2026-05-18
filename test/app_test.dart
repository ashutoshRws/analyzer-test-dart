import 'package:test/test.dart';
import '../src/utils/greeter.dart';
import '../src/models/user.dart';

void main() {
  test('greet works', () {
    expect(greet('world'), 'Hello, world');
  });

  test('create user works', () {
    expect(User.create('a').name, 'a');
  });
}
