<?php
$conn = mysqli_connect("localhost", "root", "", "college");

if ($conn) {
    echo "Connected Successfully";
} else {
    echo "Connection Failed";
}
?>
