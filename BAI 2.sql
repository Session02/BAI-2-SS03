CREATE DATABASE shipper;
USE shipper;

-- =========================================================
-- 1. CẤU TRÚC BẢNG BAN ĐẦU
-- =========================================================
CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

-- =========================================================
-- 2. THỰC HIỆN CHÈN DỮ LIỆU ĐÚNG (FIXED)
-- =========================================================

-- Sửa lỗi 1: Đóng đủ dấu nháy đơn cho 'Giao Hàng Nhanh'
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

-- Sửa lỗi 2: Liệt kê rõ tên cột để tránh dữ liệu bị NULL hoặc lệch cột
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');

-- =========================================================
-- 3. KIỂM TRA DỮ LIỆU SAU KHI NHẬP
-- =========================================================
SELECT * FROM SHIPPERS;