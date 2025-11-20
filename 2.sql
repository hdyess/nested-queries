use northwind; 
select 
	OrderID, ShipName, ShipAddress
from
	Orders 
where 
	ShipVia in (
		select 
			ShipperID 
		from 
			Shippers 
		where 
			CompanyName like "Federal Shipping"
            ); 