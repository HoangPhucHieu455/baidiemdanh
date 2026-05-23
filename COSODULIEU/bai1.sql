CREATE TABLE Class (
    ClassID CHAR(10) PRIMARY KEY,
    ClassName NVARCHAR(50) NOT NULL,
    SchoolYear INT NOT NULL
);

CREATE TABLE Student (
    StudentID CHAR(10) PRIMARY KEY,
    FullName NVARCHAR(100) NOT NULL,
    BirthDate DATE,
    ClassID CHAR(10),
    FOREIGN KEY (ClassID) REFERENCES Class(ClassID)
);
