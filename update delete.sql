USE RetailInventoryDB;

--  Display original supplier details
SELECT * FROM Supplier
WHERE SupplierID = 1;

-- Update supplier phone number
UPDATE Supplier
SET SupplierPhone = '9123456780'
WHERE SupplierID = 1;

--  Display updated supplier details
SELECT * FROM Supplier
WHERE SupplierID = 1;

-- Display product before deletion
SELECT * FROM Product
WHERE SKU = 'P110';

-- Delete discontinued product
DELETE FROM Product
WHERE SKU = 'P110';

--  Verify product deletion
SELECT * FROM Product
WHERE SKU = 'P110';

-- Verify inventory deletion
SELECT * FROM Inventory
WHERE SKU = 'P110';