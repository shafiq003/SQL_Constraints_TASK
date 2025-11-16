CREATE DATABASE companyDB;

USE companyDB;

CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    salary INT DEFAULT 30000,
    email VARCHAR(100)
);

ALTER TABLE employees
ADD CONSTRAINT unique_email UNIQUE (email);

DESC employees;


CREATE TABLE products (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    price DECIMAL(10,2)
);

ALTER TABLE products
ADD COLUMN stock INT;

ALTER TABLE products
RENAME COLUMN price TO unit_price;

DESC products;
