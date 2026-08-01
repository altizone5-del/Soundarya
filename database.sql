-- Database creation script for School Attendance System

CREATE TABLE IF NOT EXISTS students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    roll_number INT NOT NULL UNIQUE,
    full_name VARCHAR(100) NOT NULL,
    class_section VARCHAR(20) NOT NULL,
    school_name VARCHAR(150) NOT NULL,
    location VARCHAR(100) NOT NULL,
    image_path VARCHAR(255),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Inserting sample record
INSERT INTO students (roll_number, full_name, class_section, school_name, location, image_path)
VALUES (
    60, 
    'Soundarya', 
    '10th B', 
    'St. Thomas Sterling', 
    'Mysore', 
    'images/student_60.jpg'
);
