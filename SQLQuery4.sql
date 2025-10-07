CREATE TABLE Roster (
    Roster_ID INT IDENTITY(1,1) PRIMARY KEY,
    Employee_ID INT NOT NULL,
    ShiftStartTime TIME NOT NULL,
    ShiftEndTime TIME NOT NULL,  
    ShiftDate DATE NOT NULL,   
    ShiftType VARCHAR(50) NOT NULL,      

    CONSTRAINT FK_Roster_Employee FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID)
);
