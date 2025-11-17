alter table sach
add column trangthai varchar(50);
update sach
set trangthai = 'conhang'
where namxuatban < 2000;
update sach
set trangthai = 'mới nhập'
where namxuatban > 2000;
