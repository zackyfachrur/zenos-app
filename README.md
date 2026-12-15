# Zenos App

Zenos adalah aplikasi untuk **menyimpan link apa pun sebagai pengingat**. Artikel yang ingin dibaca nanti, video, produk yang ingin dibeli, dokumen, tutorial, atau halaman web lainnya: simpan di satu tempat supaya tidak hilang di antara chat, bookmark, dan tab browser.

## Fitur

- Simpan link dari mana saja (artikel, video, produk, dokumen, media sosial, dan lainnya)
- Beri judul dan catatan singkat pada setiap link
- Kelompokkan link dengan kategori atau tag
- Atur pengingat agar link tidak terlupakan
- Cari link yang sudah tersimpan dengan cepat
- Login akun agar data aman dan bisa diakses kembali

> Sebagian fitur masih dalam pengembangan. Saat ini halaman **login** sudah tersedia.

## Teknologi

- [Flutter](https://flutter.dev) (Dart)
- Material 3
- State management: `ChangeNotifier` bawaan Flutter

## Struktur Proyek

```
lib/
├── main.dart
├── core/
│   └── utils/
│       └── validators.dart
├── shared/
│   └── widgets/
│       └── primary_button.dart
└── features/
    ├── auth/
    │   ├── data/
    │   │   ├── models/user_model.dart
    │   │   └── repositories/auth_repository.dart
    │   └── presentation/
    │       ├── controllers/auth_controller.dart
    │       ├── pages/login_page.dart
    │       └── widgets/auth_text_field.dart
    └── home/
        └── presentation/pages/home_page.dart
```

Proyek memakai pola **feature-first**: kode dikelompokkan per fitur, sehingga mudah dikembangkan saat fitur bertambah.

## Menjalankan Aplikasi

### Prasyarat

- Flutter SDK terpasang (`flutter doctor` tidak menunjukkan masalah)
- Android SDK dan NDK terpasang
- Emulator atau perangkat Android yang terhubung

### Langkah

```bash
# ambil dependensi
flutter pub get

# jalankan dalam mode debug
flutter run
```

Saat aplikasi berjalan, tekan `r` di terminal untuk hot reload dan `R` untuk hot restart.

## Akun Demo

Login saat ini memakai data contoh (mock), belum terhubung ke server:

| Email | Password |
|---|---|
| `demo@zenos.app` | `password123` |

## Rencana Pengembangan

- [ ] Hubungkan login ke API
- [ ] Simpan token dengan `flutter_secure_storage`
- [ ] Tambah, ubah, dan hapus link
- [ ] Kategori dan tag
- [ ] Pengingat dengan notifikasi
- [ ] Pencarian link
- [ ] Simpan link langsung dari menu Bagikan (share) di aplikasi lain

## Lisensi

Belum ditentukan.