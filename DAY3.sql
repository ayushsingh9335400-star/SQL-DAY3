
--create table structure--
CREATE TABLE users (
      user_id INT PRIMARY KEY,
	  name VARCHAR(10) NOT NULL,
	  email VARCHAR(50) UNIQUE,
	  age INTEGER CHECK (age >= 18),
	  reg_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP 
	  );
--insert data in table--


INSERT INTO users (user_id,name,email,age,reg_date)
 values(1,'jone done','john.does@exaples','25');
 
--show table--
 select * FROM users;

 
 

 