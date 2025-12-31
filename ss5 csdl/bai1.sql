CREATE TABLE products (
  product_id INT,
  product_name VARCHAR(255),
  price DECIMAL(10,2),
  stock INT,
  status ENUM('active','inactive'),
  PRIMARY KEY (product_id)
);

SELECT * FROM products;

SELECT * FROM products
WHERE status = 'active';

SELECT * FROM products
WHERE price > 1000000;

SELECT * FROM products
WHERE status = 'active'
ORDER BY price ASC;
