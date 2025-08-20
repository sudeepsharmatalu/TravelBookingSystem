<?php
session_start();
include_once'heading.php';
include_once'dbconfig.php';
$con=mysqli_connect('localhost','root','','dbtravel');

$firstname=$_POST['ffirst'];
$lastname=$_POST['flast'];
$email=$_POST['femail'];
$city=$_POST['city'];
$phone=$_POST['fphone'];
$destination=$_POST['fdesti'];


$sql="INSERT INTO `booking`(`id`,`ffirst`,`flast`,`femail`,`city`,`fphone`,`fdesti`) VALUES (0,'$firstname','$lastname','$email','$city','$phone','$destination')";
$result = mysqli_query($con,$sql);

if(isset($_POST['submit'])){
	header('location:booking.html');
}


?>