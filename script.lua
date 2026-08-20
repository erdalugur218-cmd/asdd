-- Arkadaşının görebileceği bir yerde (veya test ortamında) çalıştır
local CoreGui = game:GetService("CoreGui")
local ScreenGui = Instance.new("ScreenGui", CoreGui)
ScreenGui.Name = "FBI_WARNING"

local Frame = Instance.new("Frame", ScreenGui)
Frame.Size = UDim2.new(1, 0, 1, 0)
Frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)

local Text = Instance.new("TextLabel", Frame)
Text.Size = UDim2.new(1, 0, 1, 0)
Text.BackgroundTransparency = 1
Text.TextColor3 = Color3.fromRGB(0, 255, 0)
Text.Font = Enum.Font.Code
Text.TextSize = 24
Text.TextWrapped = true

task.spawn(function()
    while true do
        Text.Text = "SYSTEM BREACH DETECTED...\nIP ADDRESS: 192.168.1." .. math.random(1,255) .. "\nDOWNLOADING SYSTEM FILES...\n[████████████] 100%\nSENDING DATA TO SERVER...\nHAHAAHAH HACKED!"
        task.wait(0.5)
        Text.TextColor3 = Color3.fromRGB(255, 0, 0)
        task.wait(0.5)
        Text.TextColor3 = Color3.fromRGB(0, 255, 0)
    end
end)
