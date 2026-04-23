use Session03;



CREATE TABLE SHIPPERS (
	ShipperId INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255) NOT NULL,
    Phone VARCHAR(20) NOT NULL
);


-- LỖI 1
-- 2 LỖI THIẾU DẤU NHÁY SAU CHỮ NHANH
INSERT INTO SHIPPERS(ShipperName,Phone)
VALUE('Giao hàng nhanh', '0908743477');

-- LỖI 2
-- TRONG ẢNH CHỈ MỚI INSERT TỚI BẢNG MÀ KHÔNG TRUYỀN RÕ VÀO CỘT NÀO NÊN DỮ LIỆU KHÔNG BIẾT THÊM VÀO ĐÂU, PHẢI SẮP XẾP CÁC CỘT THÊM VÀO THEO THỨ TỰ CHÍNH XÁC CỦA BẢNG THÌ NÓ MỚI NHẬN VÀO GIÁ TRỊ ĐÚNG
-- Sai là do bạn không có danh sách cột (ShipperName) đi kèm để máy tính biết giá trị đó thuộc về đâu.
-- SỬA ĐÚNG
INSERT INTO SHIPPERS(ShipperName)
VALUE('VITTEL POST');




