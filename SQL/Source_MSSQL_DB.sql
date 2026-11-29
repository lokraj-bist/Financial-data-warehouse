create database Financial_source
GO

use Financial_source
GO

CREATE TABLE financial_transactions (
    transaction_id INT PRIMARY KEY,
    customer_id INT,
    merchant_id INT,
    transaction_date DATE,
    amount DECIMAL(12,2),
    currency VARCHAR(10)
);
GO

CREATE TABLE customer_details (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(20)
);
GO

-- Sample data for testing purpose
INSERT INTO customer_details
(customer_id, customer_name, email, phone)
VALUES
(101, 'Ram Sharma', 'ram@gmail.com', '9841000001'),
(102, 'Sita Thapa', 'sita@gmail.com', '9841000002'),
(103, 'Hari KC', 'hari@gmail.com', '9841000003'),
(104, 'Nisha Rai', 'nisha@gmail.com', '9841000004'),
(105, 'Amit Gurung', 'amit@gmail.com', '9841000005');
GO


INSERT INTO financial_transactions
(transaction_id, customer_id, merchant_id,
 transaction_date, amount, currency)
VALUES
(1, 101, 201, '2026-11-01', 1500, 'NPR'),
(2, 102, 202, '2026-11-02', 2500, 'INR'),
(3, 103, 203, '2026-11-03', 100, 'USD'),
(4, 104, 204, '2026-11-04', 200, 'EUR'),
(5, 105, 205, '2026-11-05', 50, 'GBP'),
(6, 101, 206, '2026-11-06', 3000, 'NPR'),
(7, 102, 207, '2026-11-07', 500, 'INR'),
(8, 103, 208, '2026-11-08', 75, 'USD'),
(9, 104, 209, '2026-11-09', 150, 'EUR'),
(10, 105, 210, '2026-11-10', 25, 'GBP');
GO