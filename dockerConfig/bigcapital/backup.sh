docker exec bigcapital-mysql mysqldump -u root -proot --all-databases > all_databases.sql
tar zcvf all_databases.sql.tar.gz all_databases.sql
rm -fr all_databases.sql
# docker exec -i bigcapital-mysql mysql -u root -proot < all_databases.sql
