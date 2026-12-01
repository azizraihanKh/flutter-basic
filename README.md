# Latihan Flutter: Stateless & Stateful Widget

Repositori ini berisi proyek latihan dasar pemrograman mobile menggunakan Flutter yang mencakup implementasi **StatelessWidget** dan **StatefulWidget** dalam satu aplikasi multi-screen.

---

## 📱 Fitur Aplikasi

Aplikasi ini menggunakan `BottomNavigationBar` untuk navigasi antar layar:

1. **Layar Stateless Widget (`StatelessScreen`)**
   - Menampilkan susunan tata letak dasar menggunakan `Column`, `Text`, dan `SizedBox`.
   - Menggunakan kustom `StatelessWidget` (`Heading`).

2. **Layar Stateful Widget (`StatefulScreen`)**
   - Mengimplementasikan manajemen *state* lokal menggunakan `setState()`.
   - Menampilkan **Nama** pada tampilan awal dan memperbarui teks menjadi **NIM** ketika tombol diklik.

---

## 🛠️ Ringkasan Struktur Kode

```text
lib/
├── main.dart                   # Entrypoint & Navigasi Utama (BottomNavigationBar)
└── screens/
    ├── stateless_screen.dart   # Implementasi StatelessWidget & Custom Heading
    └── stateful_screen.dart    # Implementasi StatefulWidget (Ubah Nama ke NIM)