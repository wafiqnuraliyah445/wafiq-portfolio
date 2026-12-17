# Wafiq Nur Aliyah — Professional Portfolio Website

Website portofolio profesional untuk menampilkan pengalaman **Telecommunication Project Administration, Document Control, FTTH/FTTB Project Support, Technical Documentation, dan Asset Administration**.

Desain menggunakan pendekatan **Premium Signal / Fiber Infrastructure**: hero gelap sinematik, aksen Fiber Cyan, ilustrasi jalur fiber abstrak, kartu glass, tipografi tegas, serta transisi halus. Tampilan dibuat lebih editorial dan berkarakter, bukan template admin generik. Konten utama berbahasa Inggris agar siap ditinjau recruiter perusahaan telekomunikasi, ISP, vendor jaringan, kontraktor fiber optic, maupun perusahaan operasional.

## 1. Isi folder

```text
Wafiq_Nur_Aliyah_Portfolio_Premium/
├── index.html
├── styles.css
├── styles-premium.css
├── app.js
├── README-ID.md
├── start-website.bat
└── assets/
    ├── favicon.svg
    ├── fiber-network.svg
    ├── wafiq-profile.png
    ├── Wafiq_Nur_Aliyah_CV.pdf
    ├── IBM-SkillsBuild-AI-Agent.pdf
    ├── IBM-SkillsBuild-Troubleshoot-Code-IBM-Bob.pdf
    ├── IBM-SkillsBuild-Introduction-to-LLMs.pdf
    ├── Certificate-Udemy-ServiceNow-Administration-Redacted.pdf
    ├── Certificate-MySkill-Microsoft-Excel-Basic-Redacted.pdf
    └── Certificate-UBSI-IT-Bootcamp-AI-Participation.pdf
```

## 2. Cara membuka website

### Cara paling mudah (Windows)

1. Ekstrak folder ZIP.
2. Buka folder `Wafiq_Nur_Aliyah_Portfolio_Web`.
3. Klik dua kali `start-website.bat`.
4. Browser akan membuka website melalui server lokal di `http://localhost:5500`.
5. Jika browser tidak terbuka otomatis, salin alamat tersebut ke browser.

### Cara manual

Buka `index.html` menggunakan Chrome, Edge, atau Firefox. Website ini tidak memerlukan proses build, framework, database, atau instalasi dependency.

## 3. Isi website

1. Professional overview dan headline.
2. Career highlights: 40+ proyek FTTH/FTTB, sekitar 420 aset IT, pengalaman administrasi, dan IPK.
3. Professional profile.
4. Core expertise.
5. Selected work scope: field survey, FTTB as-plan, FTTH as-built, testing, certification, dan project closing.
6. Dua studi kasus proyek yang sudah dianonimkan:
   - Open-area FTTH route & as-built documentation.
   - Residential building FTTB distribution & test records.
7. Professional experience.
8. Education dan enam sertifikat/pelatihan.
9. Skills dan tools.
10. Contact.

## 4. Sertifikat

Bagian Education & Development memuat enam item:
- Tiga sertifikat IBM SkillsBuild.
- IT Bootcamp — Artificial Intelligence for Future Solutions (sertifikat partisipasi).
- Microsoft Excel Basic — MySkill.
- Mastering the Complete ServiceNow Administration Course — Udemy.

Tiga sertifikat baru ditautkan ke salinan PDF yang sudah diratakan (flattened). Nomor sertifikat, tautan verifikasi unik, dan kode referensi pada sertifikat Udemy serta MySkill ditutup sebelum dipublikasikan. Nama peserta, nama pelatihan, penyelenggara, dan tanggal tetap terlihat.

## 5. Privasi dokumen proyek

File proyek yang diunggah dipakai untuk memahami ruang lingkup pekerjaan dan menyusun ringkasan pengalaman. **File mentah tidak dimasukkan ke website publik dan tidak tersedia sebagai unduhan.**

Informasi berikut sengaja tidak ditampilkan:
- Nama proyek, klien, pemilik gedung, vendor, dan identitas lokasi spesifik.
- Alamat jalan, koordinat, file KMZ, serta jalur jaringan aktual.
- Nama tower/gedung, unit, nomor homepass, dan data pelanggan.
- Nomor port, konfigurasi FAT/FDT/ODC, core mapping, dan parameter jaringan internal.
- Nilai BOQ, harga, kuantitas komersial, dan informasi pengadaan.
- Nomor dokumen, tanda tangan persetujuan, serta identitas internal pada title block.
- Data pengukuran OTDR mentah dan detail teknis yang dapat mengungkap topologi jaringan.

Studi kasus proyek ditulis sebagai ringkasan anonim. Semua diagram kasus dibuat ulang sebagai ilustrasi generik, bukan salinan gambar teknik, peta, atau konfigurasi aktual. Penggunaan ini menjaga portofolio tetap informatif tanpa membagikan informasi milik perusahaan/klien.

## 6. Cara mengubah konten

- Konten website berada di `index.html`.
- Gaya dasar dan responsivitas berada di `styles.css`; identitas visual premium (navy, fiber cyan, hero, kartu, dan animasi) berada di `styles-premium.css`.
- Interaksi navigasi, menu mobile, indikator scroll, animasi saat bagian tampil, dan tombol kembali ke atas berada di `app.js`.
- Foto profil, CV, dan sertifikat berada di folder `assets`.

## 7. Publikasi website

Website ini merupakan static website sehingga dapat dipublikasikan melalui:
- Netlify — unggah folder website atau hubungkan repository.
- Vercel — import repository dan gunakan konfigurasi static/default.
- GitHub Pages — unggah file ke repository lalu aktifkan Pages.

Tidak ada konfigurasi build command maupun environment variable yang diperlukan.

## 8. Catatan akurasi sebelum publikasi

- Angka 40+ proyek mengikuti konfirmasi pemilik portofolio.
- Pengalaman Asset Administrator di PT Cipta Teknologi Informatika ditampilkan berakhir Oktober 2026.
- Email profesional: `wafiqnuraliyah04@gmail.com`.
- Kemampuan Python, Java, dan JavaScript ditulis sebagai pengetahuan dasar, bukan keahlian profesional.
- IT Bootcamp AI ditulis sebagai partisipasi peserta, bukan sertifikasi kompetensi profesional.
- Periksa kembali nomor WhatsApp dan tautan LinkedIn sebelum website dipublikasikan secara terbuka.
- Pastikan izin penggunaan foto profil dan seluruh sertifikat sudah sesuai dengan ketentuan penerbit masing-masing.

## 9. Teknologi

- HTML5
- CSS3
- Vanilla JavaScript
- Inline SVG untuk diagram ilustratif

Website tidak menggunakan backend, CMS publik, atau login admin. Ini sengaja dipilih agar versi publik tetap sederhana, cepat, dan tidak membuka halaman admin yang tidak diperlukan untuk portofolio pencarian kerja.
