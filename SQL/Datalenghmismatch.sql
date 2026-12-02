use financial_data_warehouse

select * from financial_analysis

SELECT
    COLUMN_NAME,
    DATA_TYPE,
    CHARACTER_MAXIMUM_LENGTH
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'financial_analysis';

alter table financial_analysis
alter column merchant_city varchar(100);