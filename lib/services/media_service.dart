import 'dart:io';

import 'package:image_picker/image_picker.dart';

class MediaService {
  final ImagePicker _picker = ImagePicker();

  /// TODO 1: Ambil foto langsung menggunakan kamera perangkat (default kamera depan)
  Future<File?> captureFromCamera({bool useFrontCamera = true}) async {
    // Gunakan _picker.pickImage(source: ImageSource.camera, ...)
    // Jangan lupa atur maxWidth: 800 dan imageQuality: 75 agar ukuran file ringan
    throw UnimplementedError('TODO 1: Implementasikan captureFromCamera()');
  }

  /// TODO 2 (Tugas Mandiri): Ambil gambar dari galeri perangkat
  Future<File?> pickFromGallery() async {
    // Gunakan _picker.pickImage(source: ImageSource.gallery, ...)
    throw UnimplementedError('TODO 2: Implementasikan pickFromGallery()');
  }
}
