# Muhammad Adib Farhan
# 2200016102
# Pemrograman Mobile

# Aplikasi QR Code Flutter dengan Fitur Login dan Register

Aplikasi Flutter modern untuk pembuatan dan pemindaian kode QR dengan sistem autentikasi lengkap. Aplikasi ini dirancang dengan desain Material 3 yang profesional dan responsif.

## Deskripsi Aplikasi

Aplikasi ini adalah solusi lengkap untuk kebutuhan QR code di perangkat mobile. Pengguna dapat membuat kode QR dari teks dan memindai kode QR menggunakan kamera perangkat. Fitur autentikasi yang aman memastikan hanya pengguna terdaftar yang dapat mengakses aplikasi.

## Fitur Utama

### Fitur Login & Register
- **Halaman Login**: Antarmuka login yang bersih dengan validasi form
- **Halaman Register**: Pendaftaran akun baru dengan konfirmasi password
- **Validasi Form**: Pengecekan format email dan panjang password minimal
- **Toggle Password**: Fitur tampil/sembunyi password untuk keamanan
- **Pesan Error**: Notifikasi yang jelas untuk kesalahan input atau login gagal
- **Navigasi Intuitif**: Tombol untuk berpindah antara halaman login dan register
- **Dummy Account**: Akun testing yang telah disediakan

### Fitur QR Code
- **Generate QR**: Buat kode QR dari teks input
- **Scan QR**: Pindai kode QR menggunakan kamera perangkat
- **Permission Handling**: Manajemen izin kamera yang tepat

## Akun Dummy yang Disediakan

Untuk keperluan testing, gunakan akun berikut:
- **Email**: admin@mail.com
- **Password**: 123456

## Alur Penggunaan Aplikasi

1. **Pembukaan Aplikasi**: Aplikasi akan menampilkan halaman login
2. **Login**: Masukkan email dan password, atau klik "Daftar" untuk membuat akun baru
3. **Register**: Isi form pendaftaran dengan email dan password yang valid
4. **Beranda**: Setelah login berhasil, pengguna diarahkan ke halaman utama
5. **Fitur QR**: Gunakan tombol navigasi untuk membuat atau memindai kode QR

## Struktur Folder

```
lib/
├── main.dart                    # Entry point aplikasi
├── screens/
│   ├── auth/
│   │   ├── login_page.dart      # Halaman login
│   │   └── register_page.dart   # Halaman register
│   ├── home_page.dart           # Halaman utama
│   ├── generate_qr_page.dart    # Halaman generate QR
│   └── scan_qr_page.dart        # Halaman scan QR
├── services/
│   └── auth_service.dart        # Service autentikasi
└── widgets/
    ├── custom_button.dart       # Widget tombol kustom
    └── custom_text_field.dart   # Widget text field kustom
```

## Dependency yang Digunakan

```yaml
dependencies:
  flutter:
    sdk: flutter
  cupertino_icons: ^1.0.2
  qr_flutter: ^4.1.0          # Untuk generate QR code
  mobile_scanner: ^3.5.6      # Untuk scan QR code
  permission_handler: ^11.0.1 # Untuk manajemen permission
```

## Cara Menjalankan Project

### Persyaratan Sistem
- Flutter SDK (versi 3.0.0 atau lebih baru)
- Dart SDK
- Android Studio atau VS Code dengan ekstensi Flutter
- Perangkat Android/iOS atau emulator

### Langkah Instalasi

1. **Clone Repository**
   ```bash
   git clone <repository-url>
   cd flutter_qrcode
   ```

2. **Install Dependencies**
   ```bash
   flutter pub get
   ```

3. **Jalankan Aplikasi**
   ```bash
   flutter run
   ```

4. **Build untuk Production**
   ```bash
   flutter build apk  # Untuk Android
   flutter build ios  # Untuk iOS
   ```

## Catatan Pengembangan

### Desain dan UI/UX
- Menggunakan Material 3 Design System untuk tampilan modern
- Font Poppins untuk konsistensi typography
- Color scheme biru sebagai tema utama
- Layout responsif dengan spacing proporsional
- Animasi ringan untuk interaksi yang smooth

### Arsitektur Kode
- **State Management**: StatefulWidget untuk manajemen state sederhana
- **Navigation**: Navigator.push dan pushReplacement untuk routing
- **Form Validation**: GlobalKey<FormState> dengan validator functions
- **Service Layer**: AuthService untuk logika bisnis autentikasi
- **Widget Reusability**: Custom widgets untuk konsistensi UI

### Keamanan
- Password tersembunyi secara default
- Validasi input di sisi klien
- Penyimpanan data sementara (in-memory untuk demo)
- Permission handling untuk akses kamera

### Testing
- Unit test untuk service layer
- Widget test untuk komponen UI
- Integration test untuk alur lengkap

### Performa
- Lazy loading untuk halaman
- Optimasi gambar dan aset
- Efficient state management
- Minimal rebuild dengan const constructors

---

**Dikembangkan dengan menggunakan Flutter**