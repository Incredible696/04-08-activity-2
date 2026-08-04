CREATE TABLE IF NOT EXISTS PRODUCT(
    PRO_ID TEXT PRIMARY KEY,
    PRO_NAME TEXT ,
    PRO_PRICE TEXT,
    PRO_COM TEXT
);

INSERT INTO PRODUCT (PRO_ID, PRO_NAME, PRO_PRICE, PRO_COM) VALUES
('1', 'MOTHER BOARD', '3200', '15'),
('2', 'KEY BOARD', '450', '16'),
('3', 'ZIP DRIVE', '250', '14'),
('4', 'SPEAKER', '550', '16');
SELECT pro_name, pro_price
      FROM PRODUCT
      WHERE pro_price =
      (SELECT MAX(pro_price) FROM PRODUCT);
SELECT pro_name, pro_price
      FROM PRODUCT
      WHERE pro_price =
      (SELECT MIN(pro_price) FROM PRODUCT);
      