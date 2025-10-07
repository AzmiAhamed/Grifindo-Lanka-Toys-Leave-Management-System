CREATE TABLE LeaveApplication (
    LeaveApplication_ID INT IDENTITY(1,1) PRIMARY KEY,
    Employee_ID INT NOT NULL,
    LeaveType VARCHAR(20) NOT NULL,      
    StartDate DATE NOT NULL,
    EndDate DATE NULL,                    
    Reason VARCHAR(50) NOT NULL , 
    AppliedDate DATETIME DEFAULT GETDATE(),

    CONSTRAINT FK_LeaveApplication_Employee FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID)
);