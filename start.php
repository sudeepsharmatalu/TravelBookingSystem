<html>
<body>
<?php
session_start();
// the array $_SESSION : is available/ready for use

if (!isset($_SESSION["ID"]))
    echo "<a href='index.html'></a>";
    else {
        echo "<a href='index'html.php'></a></br>";
        echo "<a href='logout.php'>Log Out </a>";
    }
    ?>

</body>
</html>