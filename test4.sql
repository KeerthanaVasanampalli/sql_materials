SELECT * FROM orders;

SELECT status FROM orders
WHERE NOT (status) = "shipped";

SELECT status FROM orders
WHERE  status != "shipped";

SELECT status FROM orders
WHERE status <> "shipped";