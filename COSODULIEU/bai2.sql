CREATE TABLE Student (
    StudentID CHAR(10) PRIMARY KEY,
    FullName NVARCHAR(100) NOT NULL
);

CREATE TABLE Subject (
    SubjectID CHAR(10) PRIMARY KEY,
    SubjectName NVARCHAR(100) NOT NULL UNIQUE,
    Credits INT CHECK (Credits > 0)
);
