
CREATE DATABASE RetailInventoryDB;
USE RetailInventoryDB;

-- 1. Supplier table
CREATE TABLE Supplier (
    SupplierID INT PRIMARY KEY,
    SupplierName VARCHAR(100) NOT NULL,
    SupplierPhone VARCHAR(15) NOT NULL UNIQUE
) ENGINE=InnoDB;

-- 2. Category table
CREATE TABLE Category (
    CategoryID INT PRIMARY KEY,
    CategoryName VARCHAR(50) NOT NULL UNIQUE
) ENGINE=InnoDB;

-- 3. Product table
CREATE TABLE Product (
    SKU VARCHAR(10) PRIMARY KEY,
    ProductName VARCHAR(100) NOT NULL,
    CategoryID INT NOT NULL,
    SupplierID INT NOT NULL,
    WholesaleCost DECIMAL(10,2) NOT NULL,

    FOREIGN KEY (CategoryID)
        REFERENCES Category(CategoryID)
        ON DELETE RESTRICT
        ON UPDATE CASCADE,

    FOREIGN KEY (SupplierID)
        REFERENCES Supplier(SupplierID)
        ON DELETE RESTRICT
        ON UPDATE CASCADE
) ENGINE=InnoDB;

-- 4. Inventory table
CREATE TABLE Inventory (
    SKU VARCHAR(10) PRIMARY KEY,
    Quantity INT NOT NULL DEFAULT 0,
    ReorderLevel INT NOT NULL DEFAULT 5,

    CHECK (Quantity >= 0),
    CHECK (ReorderLevel >= 0),

    FOREIGN KEY (SKU)
        REFERENCES Product(SKU)
        ON DELETE CASCADE
        ON UPDATE CASCADE
) ENGINE=InnoDB;

SHOW TABLES;
