DROP DATABASE IF EXISTS latihan27;
CREATE DATABASE latihan27;
USE latihan27;

CREATE TABLE barang
(
    kode CHAR(5),
    nama VARCHAR(30),
    harga INT
);

-- kategori : kode, nama
CREATE TABLE kategori
(
    kode_kategori INT AUTO_INCREMENT PRIMARY KEY,
    nama_kategori VARCHAR(30)
);

-- kategori : kode, nama
CREATE TABLE kategori
(
    kode_kategori INT auto_increment PRIMARY KEY,
    nama_kategori VARCHAR(30)
);
SHOW TABLES;

-- kategori : kode, nama
CREATE TABLE kategori
(
    kode_kategori INT auto_increment PRIMARY KEY,
    nama_kategori VARCHAR(30)
);

SHOW TABLES;

ALTER TABLE barang
ADD kategori INT;

ALTER TABLE barang
ADD tgl_expired DATE,
ADD stock INT;

DESCRIBE barang;

ALTER TABLE barang
MODIFY nama VARCHAR(40);

ALTER TABLE barang
DROP stock;
-- kategori : kode, nama
CREATE TABLE kategori
(
    kode_kategori INT auto_increment PRIMARY KEY,
    nama_kategori VARCHAR(30)
);

SHOW TABLES;

ALTER TABLE barang
ADD kategori INT;

ALTER TABLE barang
ADD tgl_expired DATE,
ADD stock INT;

DESCRIBE barang;

ALTER TABLE barang
MODIFY nama VARCHAR(40);

ALTER TABLE barang
DROP stock;

ALTER TABLE barang
ADD PRIMARY KEY(kode);

ALTER TABLE barang
DROP PRIMARY KEY;

DESCRIBE barang;

ALTER TABLE barang
ADD CONSTRAINT fk_barang_kategori
foreign key(kategori)
references kategori(kode_kategori);

DROP TABLE kategori;