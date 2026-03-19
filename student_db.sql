CREATE DATABASE IF NOT EXISTS student_management;
USE student_management;

CREATE TABLE IF NOT EXISTS student (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    gender VARCHAR(10),
    age INT,
    major VARCHAR(50)
);

INSERT INTO student (name, gender, age, major)
VALUES
('张三', '男', 20, '数据科学'),
('李四', '女', 21, '软件工程'),
('王五', '男', 22, '人工智能');
-- 修改表结构，新增手机号字段
ALTER TABLE student
ADD COLUMN phone VARCHAR(20);
