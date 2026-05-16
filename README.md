📱 MyTask App - Aplikasi Manajemen Tugas Mahasiswa

MyTask App adalah aplikasi mobile sederhana yang dikembangkan menggunakan Flutter untuk membantu mahasiswa mencatat dan mengelola daftar tugas kuliah. Aplikasi ini memiliki antarmuka yang modern, intuitif, dan mudah digunakan dengan berbagai fitur lengkap untuk manajemen tugas.

📸 Screenshot Aplikasi
Login Screen	Dashboard	Add Task	Task Detail
Halaman masuk pengguna	Halaman utama dengan statistik	Form tambah tugas baru	Detail tugas & subtasks
✨ Fitur Utama
1. 🔐 Autentikasi Pengguna
Halaman login dengan validasi input

Demo account untuk mencoba aplikasi

Tampilan modern dengan gradient background

2. 📊 Dashboard Statistik
Total Tasks - Jumlah seluruh tugas

Completed - Jumlah tugas yang sudah selesai

Pending - Jumlah tugas yang belum dikerjakan

Sambutan personal dengan nama pengguna

3. ✅ Manajemen Tugas (CRUD Full)
Create - Menambahkan tugas baru dengan detail lengkap

Read - Menampilkan daftar tugas di dashboard

Update - Mengedit informasi tugas

Delete - Menghapus tugas yang tidak diperlukan

4. 📝 Form Tambah Tugas
Form lengkap dengan validasi input:

Judul Tugas (wajib)

Nama Mata Kuliah (wajib)

Deadline (tanggal & waktu)

Priority (Low / Medium / High)

Notes (opsional)

Subtasks (opsional)

5. ✔️ Sistem Subtasks
Tambah subtasks sebanyak yang diinginkan

Centang subtasks yang sudah selesai

Edit judul subtasks

Hapus subtasks dengan swipe atau tombol

Progress bar otomatis berdasarkan subtasks yang selesai

6. 📈 Progress Tracking
Progress bar visual untuk setiap tugas

Persentase penyelesaian tugas

Tampilan "X of Y completed" pada subtasks

Update progress otomatis saat subtasks dicentang

7. 🏷️ Sistem Prioritas
High Priority - Warna merah (urgent)

Medium Priority - Warna orange (normal)

Low Priority - Warna hijau (bisa ditunda)

8. 🎨 Antarmuka Modern
Desain Material Design 3

Tampilan card-based yang bersih

Warna-warna yang konsisten (Indigo theme)

Animasi halus untuk setiap interaksi

Responsif untuk berbagai ukuran layar

🛠️ Teknologi yang Digunakan
Teknologi	Keterangan
Flutter	Framework UI utama
Dart	Bahasa pemrograman
Material Design 3	Pedoman desain UI
In-Memory Storage	Penyimpanan data sementara (List)
📁 Struktur Proyek
text
lib/
├── main.dart                          # Entry point aplikasi
├── models/
│   ├── task.dart                      # Model Task & Subtask
│   └── user.dart                      # Model User untuk login
├── screens/
│   ├── login_screen.dart              # Halaman login
│   ├── dashboard_screen.dart          # Halaman utama & statistik
│   ├── add_task_screen.dart           # Form tambah tugas
│   ├── edit_task_screen.dart          # Form edit tugas
│   └── task_detail_screen.dart        # Detail tugas & subtasks
└── widgets/
    ├── stat_card.dart                 # Widget kartu statistik
    └── task_card.dart                 # Widget kartu tugas
🚀 Cara Menjalankan Aplikasi
Prasyarat
Flutter SDK (versi 3.0 atau lebih baru)

Dart SDK (versi 3.0 atau lebih baru)

Editor (VS Code / Android Studio) atau Terminal

Langkah-langkah
Clone atau Buat Project Baru

bash
flutter create mytask_app
cd mytask_app
Copy Seluruh Kode

Ganti semua file di folder lib/ dengan kode yang telah disediakan

Install Dependencies (tidak ada dependencies tambahan yang diperlukan)

bash
flutter pub get
Jalankan Aplikasi

bash
flutter run
Demo Login Credentials
text
Email    : mahasiswa@example.com
Password : 123456
📱 Fitur Lengkap per Halaman
🔓 Login Screen
Validasi email dan password tidak boleh kosong

Toggle visibility password

Loading indicator saat proses login

Informasi demo credentials

Gradient background yang menarik

🏠 Dashboard Screen
Statistik 3 kartu (Total, Completed, Pending)

Daftar semua tugas dalam bentuk card

Setiap card menampilkan:

Judul tugas

Mata kuliah

Deadline

Priority badge

Progress bar (jika ada progress)

Tombol floating action button untuk tambah tugas

Tombol logout di AppBar

➕ Add Task Screen
Form lengkap dengan validasi

Date picker dan time picker

Priority selector (3 level)

Subtasks manager (tambah/edit/hapus)

Preview progress subtasks

Tombol Create Task untuk menyimpan

✏️ Edit Task Screen
Mengedit semua informasi tugas

Tombol Save di AppBar

Danger Zone untuk menghapus tugas

Konfirmasi hapus dengan AlertDialog

📄 Task Detail Screen
Informasi lengkap tugas

Status (Completed/In Progress)

Priority badge

Deskripsi tugas

Deadline lengkap

Daftar subtasks dengan checkbox

Progress summary (X of Y completed)

Progress bar dan persentase

Tombol Mark as Completed/Incomplete

Tombol Edit Task

🎯 Contoh Penggunaan
Menambahkan Tugas Baru
Klik tombol + Add Task (FAB)

Isi judul tugas dan mata kuliah

Pilih deadline dan waktu

Tentukan prioritas (Low/Medium/High)

Tambahkan notes jika diperlukan

Tambahkan subtasks (opsional)

Klik Create Task

Menyelesaikan Subtasks
Buka detail tugas yang diinginkan

Pada bagian subtasks, centang checkbox subtask yang sudah selesai

Progress bar dan persentase akan otomatis terupdate

Subtasks yang sudah selesai akan tampil dengan coretan (strikethrough)

Mengedit Tugas
Buka detail tugas

Klik tombol Edit Task

Ubah informasi yang diperlukan

Klik Save di pojok kanan atas

Menghapus Tugas
Buka detail tugas

Klik Edit Task

Scroll ke bawah ke Danger Zone

Klik Delete Task

Konfirmasi penghapusan

🎨 Color Palette
Warna	Kode Hex	Penggunaan
Primary	#667EEA	Tombol utama, icon, progress bar
Secondary	#764BA2	Gradient login
Success	#10B981	Completed tasks, Low priority
Warning	#F59E0B	Pending tasks, Medium priority
Danger	#EF4444	Delete button, High priority
Background	#F8FAFC	Background halaman
🔄 State Management
Aplikasi ini menggunakan setState untuk manajemen state karena:

Data hanya disimpan di memori (in-memory)

Cocok untuk demo dan prototipe

Sederhana dan mudah dipahami

Tidak memerlukan dependencies tambahan

📋 Validasi yang Diterapkan
Field	Validasi
Email	Tidak boleh kosong
Password	Tidak boleh kosong
Judul Tugas	Tidak boleh kosong
Mata Kuliah	Tidak boleh kosong
Deadline	Harus dipilih
Subtask Title	Tidak boleh kosong saat menambah
🚧 Pengembangan Lebih Lanjut (Future Enhancements)
Berikut adalah fitur yang dapat dikembangkan lebih lanjut:

Database Integration (SQLite / Firebase / Hive)

Reminder & Notifications (Pengingat deadline)

Filter & Search Tasks (Filter berdasarkan prioritas, mata kuliah)

Export/Import Data (Backup & restore)

Dark Mode Support

Task Categories (Kelompokkan berdasarkan mata kuliah)

File Attachments (Lampiran untuk tugas)

Multi-user Support

Cloud Sync (Sinkronisasi antar perangkat)

📄 Lisensi
Aplikasi ini dibuat untuk tujuan edukasi dan demo. Bebas digunakan dan dimodifikasi untuk keperluan pembelajaran Flutter.

👨‍💻 Kontributor
Dosen Mata Kuliah Pemrograman Mobile - Pemberi tugas/soal

Mahasiswa - Implementasi kode

🙏 Ucapan Terima Kasih
Terima kasih kepada:

Tim Flutter & Google atas framework yang luar biasa

Material Design untuk panduan UI/UX yang inspiratif

Semua pihak yang telah mendukung pengembangan aplikasi ini

📞 Kontak & Dukungan
Jika menemukan bug atau memiliki saran untuk pengembangan:

Silakan buat Issue di repository

Atau hubungi melalui platform yang tersedia

© 2025 MyTask App - Aplikasi Manajemen Tugas Mahasiswa