USE ShopDB; 

CREATE INDEX Email ON Customers (Email); 
CREATE INDEX Name ON Products (Name);
CREATE INDEX Date ON Orders (Date);
CREATE INDEX CustomerID ON Orders (CustomerID);