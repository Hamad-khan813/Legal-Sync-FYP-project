class NotificationService {
  static Future<void> initialize() async {}
  static Future<void> registerForCurrentUser() async {}
  static Future<void> showLocalNotificationDirect({
    required String title,
    required String body,
    String? payload,
  }) async {}
}
