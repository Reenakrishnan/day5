
USE RetailInventoryDB;

-- Supplier records (10)
INSERT INTO Supplier VALUES
(1, 'ABC Traders', '9876500001'),
(2, 'Global Supplies', '9876500002'),
(3, 'Fresh Distributors', '9876500003'),
(4, 'City Wholesale', '9876500004'),
(5, 'Prime Suppliers', '9876500005'),
(6, 'Smart Traders', '9876500006'),
(7, 'Metro Agencies', '9876500007'),
(8, 'Best Products', '9876500008'),
(9, 'Universal Stores', '9876500009'),
(10, 'National Distributors', '9876500010');

-- Category records (10)
INSERT INTO Category VALUES
(1, 'Electronics'),
(2, 'Groceries'),
(3, 'Clothing'),
(4, 'Furniture'),
(5, 'Stationery'),
(6, 'Footwear'),
(7, 'Kitchen'),
(8, 'Beauty'),
(9, 'Sports'),
(10, 'Toys');

-- Product records (10)
INSERT INTO Product VALUES
('P101', 'Laptop', 1, 1, 45000.00),
('P102', 'Rice Bag', 2, 2, 800.00),
('P103', 'Shirt', 3, 3, 500.00),
('P104', 'Office Chair', 4, 4, 2500.00),
('P105', 'Notebook', 5, 5, 40.00),
('P106', 'Shoes', 6, 6, 1200.00),
('P107', 'Mixer', 7, 7, 1800.00),
('P108', 'Face Cream', 8, 8, 150.00),
('P109', 'Football', 9, 9, 600.00),
('P110', 'Toy Car', 10, 10, 200.00);

-- Inventory records (10)
INSERT INTO Inventory VALUES
('P101', 15, 5),
('P102', 40, 10),
('P103', 25, 5),
('P104', 12, 3),
('P105', 100, 20),
('P106', 30, 8),
('P107', 18, 5),
('P108', 50, 10),
('P109', 20, 5),
('P110', 35, 10);

-- Verify records
SELECT * FROM Supplier;
SELECT * FROM Category;
SELECT * FROM Product;
SELECT * FROM Inventory;
