CREATE TABLE ORDERS (
    id INT AUTO_INCREMENT PRIMARY KEY,
    date DATE,
    customer_id INT,
    product_name VARCHAR(255),
    amount DECIMAL(10, 2),
    FOREIGN KEY (customer_id) REFERENCES CUSTOMERS(id)
);

INSERT INTO ORDERS (date, customer_id, product_name, amount) VALUES
('2025-08-10', 1, 'Laptop', 999.99),  -- Для Alexey Ivanov
('2025-08-11', 2, 'Phone', 499.99),   -- Для ALEXEY Petrov
('2025-08-12', 3, 'Tablet', 299.99),  -- Для Maria Smirnova
('2025-08-13', 4, 'Headphones', 99.99); -- Для Elena Kozlova