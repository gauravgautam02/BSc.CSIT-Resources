<!-- <!DOCTYPE html>
<html>

<head>
    <title>PHP Variables</title>
</head>

<body>

     <?php
        $name = "Gaurav";
        $age = 22;
        $address = "Butwal";
        $salary = 25000.50;

        echo "Name: " . $name . "<br>";
        echo "Age: " . $age . "<br>";
        echo "Address: " . $address . "<br>";
        echo "Salary: " . $salary;
        ?> 

    <?php
    for ($i = 1; $i <= 10; $i++) {
        echo "Number: $i <br>";
    }
    ?>

</body>

</html> -->



<!-- Create a function prime that prints prime number between 1 to 100 -->
<?php
    function prime()
    {
        for ($i = 2; $i <= 100; $i++) {
            $isPrime = true;
            for ($j = 2; $j * $j <= $i; $j++) {
                if ($i % $j == 0) {
                    $isPrime = false;
                    break;
                }
            }
            if ($isPrime) {
                echo "$i is a prime number <br>";
            }
        }
    }
    prime();
    ?>