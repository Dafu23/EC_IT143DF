USE Simpsons;
GO
EXEC sp_load_simpsons_record_count;
SELECT * FROM simpsons_record_count_table;
