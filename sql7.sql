create database anu;
use anu;
CREATE TABLE videos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100),
    file_path VARCHAR(255)
);
INSERT INTO videos (title, file_path)
VALUES ('Sample Video', 'C:/videos/sample.mp4');
