<?php
//Tüm projemde ortak kullandığım tek PDO bağlantısı burada
$db = new PDO("mysql:host=localhost;dbname=film_arsiv;charset=utf8mb4", "root", "");