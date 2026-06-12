-- Insertion dans la table Product
INSERT INTO Product (Product_id, Product_name, Category, Price)
VALUES ('PO1', 'Samsung GlaxyS20', 'smartphone', 3434);

INSERT INTO Product (Product_id, Product_name, Category, Price)
VALUES ('PO2', 'ASSUS NOTEBOOK', 'pc', 7689);

-- Insertion dans la table Customer
INSERT INTO Customer (Customer_id, Customer_name, Customer_tel)
VALUES ('CO1', 'ALI', '0023566453432');

INSERT INTO Customer (Customer_id, Customer_name, Customer_tel)
VALUES ('CO2', 'ASMA', '0023566789009');

-- Insertion dans la table Orders
INSERT INTO Orders
(Customer_id, Product_id, OrderDate, Quantite, Total_Amount)
VALUES
('CO1', 'PO2', NULL, 2, 9198);

INSERT INTO Orders
(Customer_id, Product_id, OrderDate, Quantite, Total_Amount)
VALUES
('CO2', 'PO1', TO_DATE('28/05/2020','DD/MM/YYYY'), 1, 3299);