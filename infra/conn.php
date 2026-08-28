<?
$host="localhost";
$user = "root";
$password = "root";
$database = "crud_ifood_m1";

$conn = new mysqli($host, $user, $password, $database);
 if ($conn->connect_error) {
    die("Erro na conn". $conn->connect_error);
 }
 $conn->set_charset("utf8mb4");