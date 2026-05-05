CREATE TABLE orders3 (
order_id INT,
customer_name TEXT,
city TEXT,
amount INT
);

INSERT INTO orders3 VALUES
(1, 'Alice', 'New York', 100),
(2, 'Bob', 'Los Angeles', 150),
(3, 'Charlie', 'Chicago', 200),
(4, 'David', 'Houston', 250),
(5, 'Eve', 'Phoenix', 300);

SELECT AVG(amount) AS average_order_value
FROM orders3;