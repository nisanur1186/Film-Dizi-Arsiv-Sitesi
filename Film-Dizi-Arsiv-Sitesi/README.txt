PROJE KONUSU: Film ve Dizi Arşivi Yönetim Sistemi
Bu proje, PHP ve MySQL tabanlı bireysel bir web sitesidir. Kullanıcıların veritabanındaki film ve dizi kayıtlarını incelemesini, yeni kayıtlar eklemesini ve istenilen kayıtları silmesini sağlar.

------------------------------------------------------------------------------

Proje Dosya Yapısı:

film_arsiv.sql:Veri tabanı.

data_base.php:MySQL veritabanı bağlantısını sağlayan PDO yapılandırması.

index.php:Ana sayfa, veritabanındaki tüm film/dizi kayıtlarını tablo halinde listelendiği yer.

film_ekle.php:Form şeklinde yeni bir film/dizi kaydı ekleme.

film_cikart.php:Seçilen bir kaydı id'e göre veritabanından siler.

style.css:Sayfaların tasarımı.

film_arsiv:Veritabanı tablosu, filmler ve örnek verileri içeren SQL dosyası.

README.txt:Projenin tanıtımı.

vize_proje_rapor:Projenin raporu.

Ekran Görüntüleri:Raporda sunulan ekran görüntüleri ekstradan bu klasörün içine eklendi.

------------------------------------------------------------------------------

Kurulum ve Çalıştırma Adımları

1.ADIM-Sunucuyu Hazırlama

-XAMPP veya benzeri bir yerel sunucu yazılımını çalıştırın ve Apache ile MySQL servislerini başlatın.

2.ADIM-Proje Dosyalarını Taşıma

-Proje klasörünü yerel sunucunuza kopyalayın (Örn: C:\xampp\htdocs\film_arsivi\)

3.ADIM-Veritabanını Oluşturma ve İçe Aktarma

-Tarayıcınızdan http://localhost/phpmyadmin adresine gidin (yada xampp'i açıp mysql'i çalıştırıp yanındaki admin tuşuna basın).

-Proje klasöründeki film_arsiv.sql dosyasını phpMyAdmin üzerinden içe aktarın (Import edin).

4.ADIM-Veritabanı Bağlantısını Kontrol Etme (data_base.php)

-Varsayılan bağlantı ayarları aşağıdaki gibidir:

Host: localhost

Veritabanı Adı: film_arsiv

Kullanıcı Adı: root

Şifre: (Boş)

5.ADIM-Uygulamayı Çalıştırma

Tarayıcınızı açın ve http://localhost/film_arsivi/index.php adresine giderek uygulamayı kullanmaya başlayın.