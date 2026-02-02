USE Simpsons;
GO
DROP TABLE IF EXISTS simpsons_record_count_table;
GO
CREATE TABLE simpsons_record_count_table (
    id INT IDENTITY(1,1) PRIMARY KEY,
    TotalRecords INT NOT NULL
);

