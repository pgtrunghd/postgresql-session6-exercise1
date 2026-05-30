CREATE TABLE Product(
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    category VARCHAR(50),
    price NUMERIC(10, 2),
    stock INT
);

INSERT INTO
    Product (name, category, price, stock)
VALUES
    (
        'Điện thoại iPhone 15',
        'Điện tử',
        22000000.00,
        15
    ),
    ('Laptop ASUS ROG', 'Điện tử', 35000000.00, 8),
    (
        'Tai nghe Bluetooth Sony',
        'Điện tử',
        4500000.00,
        25
    ),
    ('Bàn phím cơ AKKO', 'Phụ kiện', 1500000.00, 50),
    (
        'Chuột Logitech G Pro',
        'Phụ kiện',
        2300000.00,
        30
    );

SELECT
    id,
    name,
    category,
    price,
    stock
FROM
    Product;

SELECT
    id,
    name,
    category,
    price,
    stock
FROM
    Product
ORDER BY
    price DESC
LIMIT
    3;

SELECT
    id,
    name,
    category,
    price,
    stock
FROM
    Product
WHERE category = 'Điện tử' AND price < 10000000;
