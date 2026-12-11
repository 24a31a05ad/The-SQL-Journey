-- Create Table
CREATE TABLE Bank (
    account_id INT PRIMARY KEY,
    name VARCHAR(50),
    balance INT
);

-- Insert Records
INSERT INTO Bank VALUES
(1, 'Amruta', 10000),
(2, 'Monika', 15000);

-- Display Original Records
SELECT * FROM Bank;

-- Start Transaction
START TRANSACTION;

-- Update Account Balances
UPDATE Bank
SET balance = balance - 2000
WHERE account_id = 1;

UPDATE Bank
SET balance = balance + 2000
WHERE account_id = 2;

-- Save Changes
COMMIT;

-- Display After COMMIT
SELECT * FROM Bank;

-- Start Another Transaction
START TRANSACTION;

-- Update Balance
UPDATE Bank
SET balance = 5000
WHERE account_id = 1;

-- Undo Changes
ROLLBACK;

-- Display After ROLLBACK
SELECT * FROM Bank;