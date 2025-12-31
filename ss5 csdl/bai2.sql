CREATE TABLE customers (
  customer_id INT,
  full_name VARCHAR(255),
  email VARCHAR(255),
  city VARCHAR(255),
  status ENUM('active','inactive'),
  PRIMARY KEY (customer_id)
);

SELECT * FROM customers;

SELECT * FROM customers
WHERE city = 'TP.HCM';

SELECT * FROM customers
WHERE status = 'active' AND city = 'Hà Nội';

SELECT * FROM customers
ORDER BY full_name ASC;
