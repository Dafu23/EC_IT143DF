USE MyFC;
GO
DROP TABLE IF EXISTS myfc_player_count_table;
GO
CREATE TABLE myfc_player_count_table (
    id INT IDENTITY(1,1) PRIMARY KEY,
    TotalPlayers INT NOT NULL
);

