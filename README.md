# NUSAKAMPUS

Aplikasi informasi kampus berbasis Flutter untuk membantu mahasiswa melihat jadwal kuliah, mengelola tugas, dan membaca pengumuman kampus.

## FITUR APLIKASI

1. BERANDA
   Menampilkan jadwal kuliah dan tugas yang belum selesai.

2. JADWAL KULIAH
   Menampilkan jadwal perkuliahan berdasarkan hari Senin sampai Jumat.

3. DAFTAR TUGAS
   Menampilkan tugas yang belum selesai dan tugas yang sudah selesai. Mahasiswa dapat mengubah status tugas melalui checkbox.

4. PENGUMUMAN
   Menampilkan informasi dan pengumuman kampus.

## ARSITEKTUR APLIKASI

Aplikasi menggunakan Layered Architecture yang terdiri dari:
- View
- ViewModel
- Repository
- Service
- Model

## TEKNOLOGI YANG DIGUNAKAN

- Flutter
- Dart
- Provider

## PENGUJIAN

Perintah pengujian:

```bash
flutter analyze
flutter test
