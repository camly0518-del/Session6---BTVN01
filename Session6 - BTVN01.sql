CREATE DATABASE QuanLyThuVien;
USE QuanLyThuVien;
CREATE TABLE TacGia (
MaTacGia INT PRIMARY KEY AUTO_INCREMENT,
TenTacGia varchar (100) not null,
QuocTich varchar (50)
);
CREATE TABLE DocGia (
MaDocGia INT PRIMARY KEY AUTO_INCREMENT,
TenDocGia VARCHAR (100) NOT NULL,
DiaChi varchar (255),
SoDienThoai varchar (15) unique
);


