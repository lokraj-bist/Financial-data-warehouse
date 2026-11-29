CREATE DATABASE financial_data_warehouse;
GO

USE financial_data_warehouse;
GO

CREATE TABLE financial_analysis (
    transaction_id INT PRIMARY KEY,
    customer_id INT,
    customer_name VARCHAR(100),

    merchant_id INT,
    merchant_name VARCHAR(100),
    merchant_category VARCHAR(50),
    merchant_city VARCHAR(50),

    transaction_date DATE,
    original_amount DECIMAL(12,2),
    original_currency VARCHAR(10),

    exchange_rate DECIMAL(12,4),
    amount_npr DECIMAL(18,2),

    loaded_at DATETIME DEFAULT GETDATE()
);
GO

select * from financial_analysis