use northwind; 
select 
	OrderID
from 
	`Order Details` 
where 
	ProductID in (
		select 
			ProductID 
		from 
			Products
		where 
			ProductName like "Sasquatch Ale"); 	