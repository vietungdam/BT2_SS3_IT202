CREATE DATABASE bt02_ss3;
USE bt02_ss3;

CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);
-- Thiếu dấu nháy đơn sau tên ShipperName
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- Vì không chỉ định tên cột nên chỉ truyền 1 giá trị, hệ thống hiểu là ShippeID và báo lỗi khi truyền dữ liệu vào vì dữ liệu của shpperID là INT , còn Phone = NULL

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0988888888');

SELECT * FROM SHIPPERS;