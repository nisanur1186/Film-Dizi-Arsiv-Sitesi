<?php
include "data_base.php";

if ($_SERVER['REQUEST_METHOD'] == 'POST') {
    $baslik = $_POST['baslik'];
    $tur = $_POST['tur'];
    $yayin_yili = $_POST['yayin_yili'];
    $puan = $_POST['puan'];
    $izleme_durumu = $_POST['izleme_durumu'];
    $resim = $_POST['resim'];

    $ekleSorgusu = $db->prepare("INSERT INTO filmler (baslik, tur, yayin_yili, puan, izleme_durumu, resim) VALUES (?, ?, ?, ?, ?, ?)");
    $ekleSorgusu->execute([$baslik, $tur, $yayin_yili, $puan, $izleme_durumu, $resim]);

    header("Location: index.php");
    exit;
}
?>

<!DOCTYPE html>
<html lang="tr">
<head>
    <meta charset="UTF-8">
    <title>Yeni Film Ekle</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <h1>Yeni Film/Dizi Ekle</h1>
    <hr>

    <p>
        <a href="index.php">Listeye Geri Dön</a>
    </p>

    <form method="POST">
        Başlık: <br>
        <input type="text" name="baslik" required>

        Tür: <br>
        <input type="text" name="tur" required>

        Yayın Yılı: <br>
        <input type="number" name="yayin_yili" required>

        Puan: <br>
        <input type="text" name="puan" required>

        İzleme Durumu: <br>
        <input type="text" name="izleme_durumu" required>

        Resim Linki (URL): <br>
        <input type="text" name="resim" required>

        <button type="submit">Kaydet</button>
    </form>

</body>
</html>