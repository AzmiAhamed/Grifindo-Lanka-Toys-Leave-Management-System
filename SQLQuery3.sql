CREATE TABLE Employee (
    Employee_ID INT PRIMARY KEY IDENTITY(1,1),
    Full_Name VARCHAR(100) NOT NULL,
    NIC_No VARCHAR(50) NULL,
    Contact_No INT NULL,
    Date_of_Birth DATE NULL,
    Email_Address VARCHAR(50) NULL,
    Gender VARCHAR(6) NULL,
    Designation VARCHAR(100) NULL,
    Address VARCHAR(100) NULL,
    Username VARCHAR(50) NULL,
    Password VARCHAR(50) NULL,
    BalanceAnnualLeave INT DEFAULT 14 NOT NULL,
    BalanceCasualLeave INT DEFAULT 7 NOT NULL,
    BalanceShortLeave INT DEFAULT 2 NOT NULL
);