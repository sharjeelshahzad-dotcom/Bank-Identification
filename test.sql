
CREATE TABLE Accounts (
    AccountID INTEGER PRIMARY KEY,
    CustomerName TEXT,
    Balance INTEGER
);


INSERT INTO Accounts (CustomerName, Balance) VALUES 
('Ali', 45000),     
('Hamza', 85000),  
('Sara', 55000),    
('Zain', 90000),     
('Bilal', 25000);    


SELECT CustomerName
FROM Accounts
WHERE Balance > (
    SELECT AVG(Balance) 
    FROM Accounts
);