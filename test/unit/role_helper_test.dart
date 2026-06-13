import 'package:flutter_test/flutter_test.dart';
import 'package:legal_sync/app_helper/role_helper.dart';

void main() {
  group('RoleHelper Tests', () {
    test('isAdmin returns true for admin role', () {
      expect(RoleHelper.isAdmin('admin'), isTrue);
    });

    test('isAdmin returns false for other roles', () {
      expect(RoleHelper.isAdmin('lawyer'), isFalse);
      expect(RoleHelper.isAdmin('client'), isFalse);
      expect(RoleHelper.isAdmin(''), isFalse);
    });

    test('isLawyer returns true for lawyer role', () {
      expect(RoleHelper.isLawyer('lawyer'), isTrue);
    });
  });
}
