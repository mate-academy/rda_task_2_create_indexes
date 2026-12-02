# Write your SQL code for the database creation here. Good luck! 
USE ShopDB; 
CREATE UNIQUE INDEX Email
ON Customers (Email);
CREATE INDEX Name
ON Products (Name);
