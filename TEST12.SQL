-- INNER JOIN FOR JOIN TWO TABLES
SELECT * FROM payments;
SELECT * FROM customers;
SELECT payments.customerNumber, paymentDate, amount, contactFirstName FROM payments
INNER JOIN customers ON payments.customerNumber = customers.customerNumber;
