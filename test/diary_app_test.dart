import 'package:diary_app/diary_app.dart';
import 'package:test/test.dart';

void main() {
  test('calculate', () {
    expect(calculate(), 42);
  });

  test('add', (){
    expect(add(), 8);
  });

  test('divide', (){
    expect(divide(), 0.0);
  });

  test('hello', (){
    expect(hello(), "hello world");
  });
}
