USE ShopDB; 
CREATE INDEX Name ON Products(Name);
CREATE UNIQUE INDEX Email ON Customers(Email);
SHOW INDEX FROM Customers;
SHOW INDEX FROM Products;

