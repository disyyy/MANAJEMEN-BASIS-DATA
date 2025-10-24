CREATE SCHEMA salam AUTHORIZATION postgres;

CREATE TABLE salam.mahasiswas (
  nim VARCHAR(10) PRIMARY KEY,
  nama VARCHAR(50) UNIQUE,
  umur INT CHECK (umur > 16)
);

INSERT INTO salam.mahasiswas VALUES ('23205134', 'Yan Syafiq Albari', 21);
