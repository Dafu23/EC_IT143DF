USE MyFC;
GO
CREATE OR ALTER VIEW vw_myfc_player_count
AS
SELECT COUNT(*) AS TotalPlayers
FROM dbo.tblPlayerFact;
GO

