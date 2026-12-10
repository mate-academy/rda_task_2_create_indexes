USE ShopDB; 
CREATE INDEX idx_name ON Products(Name);
CREATE UNIQUE INDEX idx_email ON Customers (Email);
SHOW INDEX FROM Customers;
SHOW INDEX FROM Products;

