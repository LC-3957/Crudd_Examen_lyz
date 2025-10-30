CREATE PROCEDURE dbo.sp_verificar_usuario
    @username NVARCHAR(50),
    @password NVARCHAR(255)
AS
BEGIN
    SET NOCOUNT ON;

    IF EXISTS (
        SELECT 1 
        FROM dbo.Usuarios
        WHERE username = @username AND password = @password
    )
        SELECT 1 AS Resultado;  -- Usuario válido
    ELSE
        SELECT 0 AS Resultado;  -- Usuario no válido
END;
