<?php
include "data_base.php";

//url'den gelen id değerini kontrol ediyoruz
if (isset($_GET['id'])) {
    $silinecek_id = $_GET['id'];

    //Veritabanından filmi siliyoruz
    $silSorgusu = $db->prepare("DELETE FROM filmler WHERE id = ?");
    $silSorgusu->execute([$silinecek_id]);
}

//İşlem bitince ana sayfaya geri yönlendiriyoruz
header("Location: index.php");
exit;