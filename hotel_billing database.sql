-- Create database
CREATE DATABASE hotel_billing;
GO

USE hotel_billing;
GO

-- Table for storing orders
CREATE TABLE orders (
    id INT IDENTITY(1,1) PRIMARY KEY,
    table_no INT NOT NULL,
    item_name VARCHAR(100) NOT NULL,
    quantity INT NOT NULL,
    price INT NOT NULL,
    total INT NOT NULL,
    order_time DATETIME DEFAULT GETDATE()
);
GO