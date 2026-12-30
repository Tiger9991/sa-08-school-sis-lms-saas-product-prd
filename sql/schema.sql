-- School Management & SIS/LMS SaaS Platform — PRD & User Story Map
CREATE TABLE StudentEnrollment (
  EnrollmentID INT IDENTITY PRIMARY KEY,
  AcademicYear VARCHAR(9) NOT NULL,
  StudentID INT NOT NULL,
  GradeLevel VARCHAR(16) NOT NULL,
  EnrollmentStatus VARCHAR(20) NOT NULL
);
