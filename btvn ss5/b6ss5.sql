UPDATE SanPham
SET NhaCungCap = 'Tập đoàn Sunhouse'
WHERE NhaCungCap = 'Sunhouse Group';
SELECT MaSP, TenSP, NgayNhapKho
FROM SanPham
WHERE DanhMuc = 'Đồ bếp' AND NgayNhapKho < '2023-05-01';
UPDATE SanPham
SET TrangThai = 'Xả hàng tồn kho'
WHERE DanhMuc = 'Đồ bếp' AND NgayNhapKho < '2023-05-01';
SELECT MaSP, TenSP, SoLuongTon, TrangThai
FROM SanPham
WHERE TrangThai = 'Xả hàng tồn kho' OR SoLuongTon < 10
ORDER BY SoLuongTon ASC;
