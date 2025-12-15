-- 	limit operator

SELECT * FROM employees;
SELECT * FROM employees 
WHERE employeeNumber LIMIT 10;
SELECT * FROM employees 
WHERE employeeNumber LIMIT 10,10;
SELECT * FROM employees 
WHERE employeeNumber LIMIT 20,10;