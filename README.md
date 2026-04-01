# Pertemuan 4 - Flutter Counter Produk

Project ini merupakan aplikasi Flutter sederhana yang menampilkan sebuah produk dengan fitur penambahan dan pengurangan jumlah (quantity). Total harga akan otomatis dihitung berdasarkan jumlah produk yang dipilih.

## Deskripsi Aplikasi

Aplikasi ini dibuat untuk memahami konsep dasar Flutter, khususnya penggunaan:

* StatelessWidget
* StatefulWidget
* setState()
* Layout (Row, Column, Expanded)
* Widget seperti Card, Text, Image, dan IconButton

Aplikasi menampilkan satu produk dengan gambar, nama produk, serta total harga yang akan berubah secara dinamis ketika jumlah produk ditambah atau dikurangi.

## Fitur Utama

* Menampilkan nama produk
* Menampilkan gambar produk dari internet
* Tombol tambah (+) untuk menambah jumlah
* Tombol kurang (−) untuk mengurangi jumlah
* Perhitungan total harga otomatis
* Tidak bisa kurang dari 0 (validasi sederhana)

## Cara Kerja

* Saat tombol **+ ditekan** → quantity bertambah → total harga ikut bertambah
* Saat tombol **− ditekan** → quantity berkurang (minimal 0) → total harga ikut berkurang
* Total dihitung dengan rumus:

  total = price × quantity

## Tampilan Output

Berikut contoh tampilan aplikasi:

### Halaman Utama

<img width="647" height="990" alt="Screenshot 2026-04-01 195111" src="https://github.com/user-attachments/assets/217724a4-108d-4e41-9255-e86beda12b20" />


Keterangan:

* Menampilkan produk dengan gambar
* Terdapat tombol + dan − untuk mengatur jumlah
* Total harga berubah secara real-time

## Struktur Project

* `lib/main.dart` → Source code utama
* `assets/` → (opsional) untuk gambar tambahan
* `pubspec.yaml` → Konfigurasi project

## Cara Menjalankan

1. Clone repository:

   ```
   git clone <link-repository>
   ```

2. Masuk ke folder project:

   ```
   cd pertemuan4_2306071
   ```

3. Install dependency:

   ```
   flutter pub get
   ```

4. Jalankan aplikasi:

   ```
   flutter run
   ```

## Catatan

* Aplikasi masih sederhana (hanya 1 produk)
* Bisa dikembangkan menjadi:

  * Multi produk (list/grid)
  * Keranjang belanja (shopping cart)
  * Integrasi database atau API

## Referensi

* https://docs.flutter.dev/

