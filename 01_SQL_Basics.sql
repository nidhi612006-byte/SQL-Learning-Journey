Select * 
from `my_dataset1.customers`
limit 5

--show the name of all the customers

Select Name
from `my_dataset1.customers`

--show customers cities

Select City
from `my_dataset1.customers`

--Finance wants only payment method
Select Method
from `my_dataset1.payments`

--HR wants employees Name
Select Name
from `my_dataset1.employees`

--Alter column Name

Alter table `my_dataset1.employees`
rename column string_field_0 to employee_id

Alter table `my_dataset1.employees`
rename column string_field_1 to Name

Alter table `my_dataset1.employees`
rename column string_field_2 to Department

Select * 
from `my_dataset1.products`

--select multiple columns at a time

select 
  ProductID,
  ProductName,
  MRP
from `my_dataset1.products`

--select multiple columns at a time


select 
  ProductID,
  ProductName,
  CategoryID
from `my_dataset1.products`



select name 
from `my_dataset1.customers`

select SellingPrice
from `my_dataset1.products`

select distinct  City
from `my_dataset1.customers`

--different payments method 
select distinct Method
from `my_dataset1.payments`

--different states

Alter table `my_dataset1.suppliers`
rename column string_field_0 to SupplierID


Alter table `my_dataset1.suppliers`
rename column string_field_1 to SupplierName

Alter table `my_dataset1.suppliers`
rename column string_field_2 to State


select distinct State
from `my_dataset1.suppliers`

