import 'package:flutter_test/flutter_test.dart';
import 'package:legal_sync/app_helper/validation_helper.dart';

void main() {
  group('ValidationHelper Tests', () {
    test('isValidEmail returns true for valid emails', () {
      expect(ValidationHelper.isValidEmail('test@example.com'), isTrue);
      expect(ValidationHelper.isValidEmail('user.name+tag@domain.co.uk'), isTrue);
    });

    test('isValidEmail returns false for invalid emails', () {
      expect(ValidationHelper.isValidEmail('test@'), isFalse);
      expect(ValidationHelper.isValidEmail('test'), isFalse);
      expect(ValidationHelper.isValidEmail(''), isFalse);
    });
  });
}
