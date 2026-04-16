create database shippers_db;

use shippers_db;

-- 1. Cầu trúc bảng ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);

-- 2. DÒNG LỆNH LÔI 1: Hệ thong bao "Syntax Error"
-- Hãy tìm xem dau nhay đơn đang bi thieu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567' );
-- Phân tích logic: dấu nháy đơn đang bị thiếu ở 'Giao Hang Nhanh' 

-- 3. DÒNG LỆNH LÔI 2: Hệ thong chạy được nhưng dữ liệu bị
-- "Kẹt" (Thiếu thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');
-- Phân tích logic: thiếu thông tin bởi vì bảng có 2 cột 'ShipperName' và 'Phone' nhưng chỉ truyền 1 giá trị 
-- Null bởi vì không truyền dữ liệu cụ thể cho 'Phone' 


