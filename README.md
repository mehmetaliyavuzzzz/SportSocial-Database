# SportSocial-Database 🏋️‍♂️📱

SportSocial-Database; fitness takibi ve sosyal medya özelliklerini bir araya getiren, normalize edilmiş şemaya ve ilişkisel tasarıma sahip PostgreSQL tabanlı bir veri tabanı projesidir.

Proje, kullanıcıların spor aktivitelerini, antrenman programlarını ve beslenme düzenlerini takip ederken aynı zamanda diğer kullanıcılarla etkileşime girebileceği (takipleşme, gönderi paylaşımı, beğeniler vb.) ölçeklenebilir bir veri yapısı sunar.

## 🚀 Özellikler

- **Normalizasyon standardı:** Veri tekrarını önleyen ve veri bütünlüğünü koruyan ilişkisel şema tasarımı.
- **Fitness Yönetimi:** Kullanıcı profilleri, antrenman günlükleri, egzersiz kütüphanesi ve kalori/beslenme takibi.
- **Sosyal Ağ Dinamikleri:** Kullanıcılar arası takipleşme sistemi, gönderi (post) paylaşımı, yorumlar ve beğeniler.
- **Örnek Veri Seti (Sample Dataset):** Veri tabanını doğrudan test edebilmeniz için hazır örnek veriler.

## 🛠️ Kullanılan Teknolojiler

- **Veri Tabanı:** PostgreSQL
- **Tasarım:** İlişkisel Veri Tabanı Tasarımı (RDBMS) & Veri Normalizasyonu

## 📁 Proje Yapısı

```text
├── schema.sql          # Tablolar, ilişkiler ve kısıtlamaların (constraints) yer aldığı dosya
├── data.sql            # Veri tabanını test etmek için hazır örnek veri seti
├── queries.sql         # Proje senaryolarına uygun örnek SQL sorguları
└── README.md           # Proje dokümantasyonu
```

## 🏗️ Kurulum ve Çalıştırma

Projeyi yerel bilgisayarınızda ayağa kaldırmak için aşağıdaki adımları takip edebilirsiniz:

1. **Depoyu klonlayın:**
   ```bash
   git clone https://github.com
   cd SportSocial-Database
   ```

2. **PostgreSQL üzerinde yeni bir veri tabanı oluşturun:**
   ```sql
   CREATE DATABASE sportsocial;
   ```

3. **Şemayı veri tabanına uygulayın:**
   ```bash
   psql -u [kullanici_adi] -d sportsocial -f schema.sql
   ```

4. **Örnek verileri yükleyin:**
   ```bash
   psql -u [kullanici_adi] -d sportsocial -f data.sql
   ```

## 📜 Lisans

Bu proje **MIT Lisansı** ile lisanslanmıştır. Daha fazla bilgi için `LICENSE` dosyasına göz atabilirsiniz.
