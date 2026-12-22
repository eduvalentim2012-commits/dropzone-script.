lua dropzone_aimbot.lua
-- ============================================
--  DROPZONE | ESP + Aimbot + Silent Aim (PC)
-- ============================================
-- Configurações gerais
local CONFIG = {
    -- ESP
    ESP_Enabled     = true,
    ESP_BoxColor    = Color3.fromRGB(0, 255, 120),
    ESP_NameColor   = Color3.fromRGB(255, 255, 255),
    ESP_HealthColor = Color3.fromRGB(255, 60, 60),
    ESP_ShowName    = true,
    ESP_ShowHealth  = true,
    ESP_ShowDistance= true,
    ESP_MaxDistance = 1500,
    ESP_TeamCheck   = true,      -- ignora aliados

    -- Aimbot
    Aimbot_Enabled     = true,
    Aimbot_Key         = Enum.KeyCode.E,      -- segure para mirar