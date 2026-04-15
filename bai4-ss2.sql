CREATE TABLE users(
    user_id INT PRIMARY KEY,
    fullname VARCHAR(100) NOT NULL,
    phone INT -- Chỗ này đang cố tình để INT khiến khách hàng bị mất số 0 ở đầu
);

-- Dùng lệnh MODIFY (Sửa) để ép thẳng cột Phone từ INT sang VARCHAR(15)

ALTER TABLE users 
MODIFY COLUMN phone VARCHAR(15);