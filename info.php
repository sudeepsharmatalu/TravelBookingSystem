<?php
session_start();

include_once('dbconfig.php');
if(isset($_POST['Egypt'])) {
	$que="SELECT * FROM `information` WHERE pname='Egypt'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['India'])) {
	$que="SELECT * FROM `information` WHERE pname='India'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Philippines'])) {
	$que="SELECT * FROM `information` WHERE pname='Philippines'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Romania'])) {
	$que="SELECT * FROM `information` WHERE pname='Romania'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Korea'])) {
	$que="SELECT * FROM `information` WHERE pname='Korea'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Canada'])) {
	$que="SELECT * FROM `information` WHERE pname='Canada'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Brazil'])) {
	$que="SELECT * FROM `information` WHERE pname='Brazil'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['France'])) {
	$que="SELECT * FROM `information` WHERE pname='France'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Morocco'])) {
	$que="SELECT * FROM `information` WHERE pname='Morocco'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['USA'])) {
	$que="SELECT * FROM `information` WHERE pname='USA'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Italy'])) {
	$que="SELECT * FROM `information` WHERE pname='Italy'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['Vietnam'])) {
	$que="SELECT * FROM `information` WHERE pname='Vietnam'";
	$result = mysqli_query($con, $que);
}
if(isset($_POST['search_p'])) {
	$search = $_POST['search_p'];
	$que="SELECT * FROM `information` WHERE pname='$search'";
	$result = mysqli_query($con, $que);
}
?>

<!DOCTYPE html>
<html>
<head>
	<meta charset="utf-8">
	<meta name="viewport" content="width=device-width initial-scale=1.0">
	<link rel="stylesheet" type="text/css" href="css/reset.css">
	<link rel="stylesheet" type="text/css" href="css/info.css">
	<title>Information</title>
</head>
<body>
	<div class="main">
	    <ul>
	      <ul class="list">
	        <li class="logo"><a href="index.html"><img src="images//logo//GlobeTrotterLogo7.png" alt="Logo" style="width:100px;height:100px"></a></li>
	        <div class="search">
                <form method="POST" action="info.php">
                  <input type="text" name="search_p" placeholder="Search..." size="50">
              
                  <input type="image" name="submit_p" src="search_icon.png" alt="Search image" style="width:22;height:22; margin-left: 38px;">
                </form>
            </div>
	      </ul>
	      <ul class="list2">
	        <li><a href="index.html">Home</a></li>
	        <li><a id="long" href="destination.html">Destination</a></li>
	        <li><a href="gallery.html">Trips</a></li>
	        <li><a href="signup.html">Sign Up</a></li>
	        <li><a href="feedback.html">Feedback</a></li>
	      </ul>
	    </ul>
	</div>
	<div class="hedder">
		<h1>Place Information</h1>
	</div>
	
	
	
	<?php if(!empty($result)) { ?>

   
	<div class="container">
		<div class="description-container" style="border: 1px solid black;">
			<div class="box1">
				<?php
					while($rows = mysqli_fetch_assoc($result))
					{
				?>
				<img src="<?php echo $rows['pi_main']; ?>" alt="Taj Mahal Image" style="width: auto;height: 302px;">
			</div>
			<div class="description">
				<h1><?php echo $rows['pname']; ?><h1>
				<p style="text-align: justify;"><?php echo $rows['pdescription']; ?></p>
				<p style="color:red; top: -10px;" >Package:CA$ <?php echo $rows['package']; ?></p>
			</div>
			<a href="booking.html" style="top: -20px; float: right; margin-right: 27%;">Book Tour</a>
		</div>
		<div class="image-container" style="border: 1px solid black">
			<div class="box">
		        <div class="imgBox">
		          <img src="<?php echo $rows['pi1']; ?>" alt="Country Image" style="width: auto;height: 270px;">
		        </div>
	        </div>
	      <div class="box">
	        <div class="imgBox">
	          <img src="<?php echo $rows['pi2']; ?>" alt="Country Image" style="width: auto;height: 270px;">
	        </div>
	      </div>
	      <div class="box">
	        <div class="imgBox">
	          <img src="<?php echo $rows['pi3']; ?>" alt="Country Image" style="width: auto;height: 270px;">
	        </div>
	        	<?php
					}
				?>
	      </div>
		</div>
	</div>
	  <?php } ?>
</body>
</html>