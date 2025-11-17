create database QuanLyThuVien;
use QuanLyThuVien;
create table Tacgia(
matacgia int primary key auto_increment,
tentacgia varchar(100) not null,
quoctich varchar(50)
);
create table DocGia(
madocgia int primary key auto_increment,
tendocgia varchar(100) not null,
diachi varchar(255),
sodienthoai varchar(15) unique
);


