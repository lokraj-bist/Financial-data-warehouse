use financial_data_warehouse

---temporarily hold merchant csv data before cleaning and validating
create table staging_merchants(
	merchant_id int,
	merchant_name varchar(150),
	category VARCHAR(100),
    city VARCHAR(100)
	
	)