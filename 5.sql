use northwind; 

select 
	ContactName 
from 
	Customers 
where 
	CustomerID in (
		select 
			CustomerID
		from 
			Orders 
		where 
			OrderID = 10266); 