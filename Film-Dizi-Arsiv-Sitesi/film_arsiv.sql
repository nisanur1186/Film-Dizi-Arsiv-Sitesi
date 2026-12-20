-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Anamakine: 127.0.0.1
-- Üretim Zamanı: 05 Kas 2026, 17:37:52
-- Sunucu sürümü: 10.4.32-MariaDB
-- PHP Sürümü: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Veritabanı: `film_arsiv`
--

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `filmler`
--

CREATE TABLE `filmler` (
  `id` int(11) NOT NULL,
  `baslik` varchar(150) NOT NULL,
  `tur` varchar(50) NOT NULL,
  `yayin_yili` int(11) NOT NULL,
  `puan` decimal(3,1) NOT NULL,
  `izleme_durumu` varchar(20) NOT NULL,
  `resim` varchar(300) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_turkish_ci;

--
-- Tablo döküm verisi `filmler`
--

INSERT INTO `filmler` (`id`, `baslik`, `tur`, `yayin_yili`, `puan`, `izleme_durumu`, `resim`) VALUES
(1, 'Project Hail Mary', 'Bilim Kurgu', 2026, 8.2, 'İzlendi', 'https://cdng.europosters.eu/pod_public/1300/308755.jpg'),
(2, 'The Matrix', 'Cyberpunk, Aksiyon', 1999, 8.7, 'İzlendi', 'https://m.media-amazon.com/images/M/MV5BN2NmN2VhMTQtMDNiOS00NDlhLTliMjgtODE2ZTY0ODQyNDRhXkEyXkFqcGc@._V1_.jpg'),
(3, 'Interstellar', 'Bilim Kurgu', 2014, 8.7, 'İzlendi', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSSkUqb-86cLqozgook0Yj9QkHHAiSEqNGoHe3CgZYIrjuH8fOVC0kcKexd&s=10'),
(4, 'Intouchables', 'Komedi', 2011, 8.5, 'İzlendi', 'https://m.media-amazon.com/images/S/pv-target-images/9fe0f81d6b24b48153d5adc038a1eb78c6589d2bcc2030e5355252ff26edcc39.jpg'),
(5, 'The Dark Knight', 'Aksiyon', 2008, 9.0, 'İzlendi', 'https://m.media-amazon.com/images/I/91KkWf50SoL._AC_UF894,1000_QL80_.jpg'),
(6, 'Klaus', 'Animasyon', 2019, 8.2, 'İzlendi', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcToqWHhy-I-q1rNxX_OY-b27afqIs_76iqfCJpEMeCcd_aPW4k6HoZd2jg&s=10'),
(7, 'The Mentalist', 'Suç', 2008, 8.2, 'İzlenmedi', 'https://dizicehennemi.click/storage/tmdb/posters/w500/acYXu4KaDj1NIkMgObnhe4C4a0T.webp'),
(8, 'Forrest Gump', 'Drama', 1994, 8.8, 'İzlenmedi', 'https://public-website-assets.paramountpictures.com/paramount2025/s3fs-public/styles/poster_medium/public/forrestgump_2019update_en_800x1200.jpg?itok=wqyuMS2H'),
(9, 'Supernatural', 'Doğaüstü Korku,  Gizem', 2005, 8.4, 'İzlenmedi', 'https://resizing.flixster.com/-XZAfHZM39UwaGJIFWKAE8fS0ak=/v3/t/assets/p185113_b_v8_ac.jpg'),
(10, 'Hotaru no haka', 'Animasyon, Psikolojik Drama', 1988, 8.5, 'İzlenmedi', 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRuEWutt3JS7U4ygLGLvs-K2S_gvvRmTOhCgpY-aUFhwCglsqIPEy0YR2Q&s=10');

--
-- Dökümü yapılmış tablolar için indeksler
--

--
-- Tablo için indeksler `filmler`
--
ALTER TABLE `filmler`
  ADD PRIMARY KEY (`id`);

--
-- Dökümü yapılmış tablolar için AUTO_INCREMENT değeri
--

--
-- Tablo için AUTO_INCREMENT değeri `filmler`
--
ALTER TABLE `filmler`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
