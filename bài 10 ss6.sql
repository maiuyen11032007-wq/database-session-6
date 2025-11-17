select * from phieumuon
where madocgia = 1 and ngaytra is null;
delete from phieumuon
where madocgia = 1;
delete from docgia 
where madocgia = 1;


