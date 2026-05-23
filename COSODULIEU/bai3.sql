CREATE TABLE Enrollment (
    StudentID CHAR(10),
    SubjectID CHAR(10),
    EnrollmentDate DATE NOT NULL,
    PRIMARY KEY (StudentID, SubjectID),
    FOREIGN KEY (StudentID) REFERENCES Student(StudentID),
    FOREIGN KEY (SubjectID) REFERENCES Subject(SubjectID)
);
