import 'package:flutter_local_notifications/flutter_local_notifications.dart';

class NotificationService {
  static final NotificationService instance = NotificationService._init();
  final FlutterLocalNotificationsPlugin _notificationsPlugin =
      FlutterLocalNotificationsPlugin();

  NotificationService._init();

  /// TODO 3: Inisialisasi plugin notifikasi & minta izin Android 13+
  Future<void> init() async {
    // 1. Buat AndroidInitializationSettings('@mipmap/ic_launcher')
    // 2. Panggil _notificationsPlugin.initialize(...)
    // 3. Minta izin notifikasi lewat resolvePlatformSpecificImplementation<AndroidFlutterLocalNotificationsPlugin>()
  }

  /// TODO 4: Tampilkan notifikasi lokal saat Check-In berhasil
  Future<void> showAttendanceNotification({
    required String title,
    required String body,
  }) async {
    // Konfigurasikan AndroidNotificationDetails (channelId, channelName, importance: Importance.max)
    // Lalu panggil _notificationsPlugin.show(...)
  }
}
