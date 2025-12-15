-- logical operator

-- and
-- or
-- not
-- AND

SELECT * FROM customers;

SELECT creditLimit FROM customers

WHERE creditLimit >= 40000 AND creditLimit <= 60000;

-- NOT

SELECT creditLimit FROM customers

WHERE NOT (creditLimit >= 40000 AND creditLimit <= 60000);

-- OR

SELECT creditLimit FROM customers

WHERE  creditLimit <= 40000 OR creditLimit >= 60000;





