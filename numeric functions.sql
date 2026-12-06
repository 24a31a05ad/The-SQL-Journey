CREATE TABLE Products (
    id INT,
    product_name VARCHAR(50),
    price DECIMAL(10,2)
);

INSERT INTO Products VALUES
(1, 'Laptop', 45999.75),
(2, 'Mobile', 15999.45),
(3, 'Tablet', 8999.80);

SELECT
    product_name,
    price,
    ROUND(price) AS Rounded_Price,
    CEIL(price) AS Ceiling_Value,
    FLOOR(price) AS Floor_Value,
    ABS(-price) AS Absolute_Value,
    MOD(id, 2) AS Remainder,
    POWER(id, 2) AS Square_Value
FROM Products;