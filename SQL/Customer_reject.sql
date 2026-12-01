use financial_data_warehouse
go

create table Nocustomer_txn(
	id int,
	customer_name varchar(100),
	phone varchar(10)
	);


-- Table for rejected data
ALTER TABLE Nocustomer_txn
ADD ErrorCode INT,
    ErrorColumn INT;

