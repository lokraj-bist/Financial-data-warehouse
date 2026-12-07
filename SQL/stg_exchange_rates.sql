use financial_data_warehouse

create table staging_exchangerates(
	from_currency varchar(10),
	to_currency VARCHAR(10),
	exchange_rates	decimal(18,6),
	    effective_date DATE

	)

select * from staging_exchangerates