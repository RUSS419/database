

CREATE TABLE EMPLOYEE (
  CustomerId INTEGER PRIMARY KEY,
  Firstname TEXT NOT NULL,
  Lastname TEXT NOT NULL,
  gmail TEXT NOT NULL
);


INSERT INTO EMPLOYEE VALUES ( 0001,  'Patricia','Agea', 'Patriciaagea@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0002,  'Benedicta', 'Adu-tutu','Benedictatutu@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0003,  'Ephraim', 'Boaitey',  'Ephraim@gmail.com' );
INSERT INTO EMPLOYEE VALUES ( 0004,  'Cecilin','Adu-tutu',  'Cecilintutu@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0005,  'Benard',  'Adu-tutu', 'Benardtutu@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0006,  'Kennedy', 'Boaitey', 'Kennedyboaitey@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0007,  'Samuel',  'Gyimah', 'Samuelgyimah@gmail.com' );
INSERT INTO EMPLOYEE VALUES ( 0008,  'Cecilia', 'Serwaa',  'Ceciliaserwaa@gmail.com');
INSERT INTO EMPLOYEE VALUES ( 0009,  'Russell',  'Appiah', 'Russellappiah@gmail.com' );
INSERT INTO EMPLOYEE VALUES ( 00010,  'Eric', 'Appiah',  'Ericappiah@gmail.com' );


-- fetch 
SELECT * FROM EMPLOYEE ;


 