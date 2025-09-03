USE salesdb;
SELECT DISTINCT INDEX_NAME
FROM information_schema.statistics
WHERE table_schema = 'salesdb'
  AND table_name = 'customers';
DROP INDEX IdxPhone ON customers;
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';
FLUSH PRIVILEGES;
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';

