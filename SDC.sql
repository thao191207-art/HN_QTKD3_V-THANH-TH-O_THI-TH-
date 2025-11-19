CREATE TABLE quan_ly_khoa_hoc_online;
use quan_ly_khoa_hoc_online;
create table course(
course_id VARCHAR(10) primary key,
course_name VARCHAR(100),
category VARCHAR(100),
start_date DATE,
end_date DATE,
fee INT
);

create table student(
student_id VARCHAR(10) PRIMARY KEY,
studen_full_name VARCHAR(150) NOT NULL,
student_email VARCHAR(255) UNIQUE,
student_phone VARCHAR(15) UNIQUE,
student_dob DATE
);

create table enrollment(
enrollment_id INT AUTO_INCREMENT PRIMARY KEY,
student_id INT NOT NULL,
course_id INT NOT NULL,
enroll_date DATE,
enrollment_status enum("Confirmed", "Cancelled", "Pending")
);

create table payment(
payment_id INT AUTO_INCREMENT PRIMARY KEY,
erollment_id int not null,
payment_method enum("Credit Card", "Bank Transfer", "Cash"),
payment_amount DECIMAL(10,2) NOT NULL,
payment_date DATE,
payment_status enum( "Success", "Failed", "Pending")
);

INSERT INTO Student (student_id, full_name, email, phone, dob)
VALUES
('S0001','Le Hoang Nam','nam.le@example.com','0901001001','1995-01-01'),
('S0002','Nguyen Minh Chau','chau.nguyen@example.com','0902002002','1996-02-02'),
('S0003','Pham Bao Anh','bap.pham@example','0903003003','1997-03-03'),
('S0004','Tran Kim Lien','lien.tran@example','0904004004','1998-04-04'),
('S0005','Hoang Tien Dat','dat.hoang@example','0905005005','1999-05-05'),
('S0006','Vo Thi Mai','mai.vo@example','0906006006','2000-06-06'),
('S0007','Doan Minh Tri','tri.doan@example','0907007007','2001-07-07')

INSERT INTO Course (course_id, course_name, category, start_date, end_date, fee)
VALUES
('C001','Web Development','Programming','2025-07-01','2025-08-01','120.0'),
('C002','Data AnalysisData','Science','2025-07-10','2025-08-15','150.0'),
('C003','Basic','2025-07-05','90.0')

INSERT INTO Enrollment (enrollment_id, student_id, course_id, enroll_date, enrollment_status, slot_count)
VALUES
INSERT INTO Enrollment (enrollment_id, student_id, course_id, enroll_date, enrollment_status, slot_count) VALUES
(1, 'S0001', 'C001', '2025-06-01', 'Confirmed', 1),
(2, 'S0002', 'C002', '2025-06-02', 'Pending', 2),
(3, 'S0003', 'C003', '2025-06-03', 'Cancelled', 3),
(4, 'S0004', 'C004', '2025-06-04', 'Confirmed', 1),
(5, 'S0005', 'C001', '2025-06-05', 'Pending', 2),
(6, 'S0006', 'C002', '2025-06-06', 'Cancelled', 3),
(7, 'S0007', 'C003', '2025-06-07', 'Confirmed', 1),
(8, 'S0008', 'C004', '2025-06-08', 'Pending', 2),
(9, 'S0009', 'C001', '2025-06-09', 'Cancelled', 3),
(10, 'S0010', 'C002', '2025-06-10', 'Confirmed', 1),
(11, 'S0001', 'C003', '2025-06-11', 'Pending', 2),
(12, 'S0002', 'C004', '2025-06-12', 'Cancelled', 3),
(13, 'S0003', 'C001', '2025-06-13', 'Confirmed', 1),
(14, 'S0004', 'C002', '2025-06-14', 'Pending', 2),
(15, 'S0005', 'C003', '2025-06-15', 'Cancelled', 3),
(16, 'S0006', 'C004', '2025-06-16', 'Confirmed', 1),
(17, 'S0007', 'C001', '2025-06-17', 'Pending', 2),
(18, 'S0008', 'C002', '2025-06-18', 'Cancelled', 3),
(19, 'S0009', 'C003', '2025-06-19', 'Confirmed', 1),
(20, 'S0010', 'C004', '2025-06-20', 'Pending', 2);















