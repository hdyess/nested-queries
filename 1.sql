use northwind; 

select 
	ProductName
from 
	Products
where 
	UnitPrice in (
		select
			max(UnitPrice)
		from 
			Products); 