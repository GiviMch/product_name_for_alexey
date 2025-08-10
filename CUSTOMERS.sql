CREATE DATABASE CustomerOrders;
CREATE TABLE CUSTOMERS(
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR(255) not null,
surname VARCHAR(255) not null,
age VARCHAR(255) not null,
phone_number VARCHAR(20) not null
);

INSERT INTO CUSTOMERS (name, surname, age, phone_number) VALUES
('Alexey', 'Ivanov', '30', '123456789'),
('ALEXEY', 'Petrov', '25', '987654321'),
('Maria', 'Smirnova', '28', '555555555'),
('Elena', 'Kozlova', '35', '111111111'),
('Dmitry', 'Sokolov', '27', '222222222');