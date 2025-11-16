SELECT MaKH, HoTen, TongChiTieu, SoDonHang
FROM KhachHangThanThiet
WHERE TongChiTieu > 10000000 AND SoDonHang >= 10
ORDER BY TongChiTieu DESC;
SELECT MaKH, HoTen, ThanhPho, TongChiTieu, SoDonHang
FROM KhachHangThanThiet
WHERE ThanhPho = 'Hà Nội' AND SoDonHang < 5 AND TongChiTieu > 2000000;
SELECT MaKH, HoTen, LanCuoiMuaHang
FROM KhachHangThanThiet
WHERE LanCuoiMuaHang < '2023-09-01';
UPDATE KhachHangThanThiet
SET ThanhPho = 'Khách hàng cũ'
WHERE LanCuoiMuaHang < '2023-09-01';