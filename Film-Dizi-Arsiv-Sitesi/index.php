<?php
include "data_base.php";

$sorgu = $db->query("SELECT * FROM filmler");
$filmler = $sorgu->fetchAll(PDO::FETCH_ASSOC);
?>

<!DOCTYPE html>
<html lang="tr">
<head>
    <meta charset="UTF-8">
    <title>Film ve Dizi Arşivi</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <h1>Film ve Dizi Arşivi</h1>
    <hr>

    <p>
        <a href="film_ekle.php">Yeni Film/Dizi Ekle</a>
    </p>

    <table>
        <tr>
            <th>Afiş</th>
            <th>Başlık</th>
            <th>Tür</th>
            <th>Yayın Yılı</th>
            <th>Puan</th>
            <th>İzleme Durumu</th>
            <th>İşlem</th>
        </tr>

        <?php 
        foreach ($filmler as $film) { 
        ?>
        <tr>
            <td><img src="<?php echo $film['resim']; ?>" alt="Film Afişi"></td>
            <td><?php echo $film['baslik']; ?></td>
            <td><?php echo $film['tur']; ?></td>
            <td><?php echo $film['yayin_yili']; ?></td>
            <td><?php echo $film['puan']; ?></td>
            <td><?php echo $film['izleme_durumu']; ?></td>
            <td><a href="film_cikart.php?id=<?php echo $film['id']; ?>">Sil</a></td>
        </tr>
        <?php 
        } 
        ?>
    </table>

</body>
</html>