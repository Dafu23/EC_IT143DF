USE MyFC;
GO
CREATE OR ALTER PROCEDURE sp_load_myfc_player_count
AS
BEGIN
    TRUNCATE TABLE myfc_player_count_table;
    INSERT INTO myfc_player_count_table (TotalPlayers)
    SELECT TotalPlayers
    FROM vw_myfc_player_count;
END;
GO
