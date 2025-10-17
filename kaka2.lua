-- Mr.Help Script for MM2
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer
local UIS = game:GetService("UserInputService")
local RS = game:GetService("ReplicatedStorage")

-- Переменные
local isMurderer = false
local murdererKey = Enum.KeyCode.F -- клавиша для переключения

-- Основная функция
local function switchRole()
    if isMurderer then
        -- Возврат к обычному игроку
        isMurderer = false
        print("Режим Убийцы отключен")
    else
        -- Активация режима Убийцы
        isMurderer = true
        print("Режим Убийцы активирован")
        
      
        -- Например: невидимость, телепортация и т.д.
    end
end


UIS.InputBegan:Connect(function(input)
    if input.KeyCode == murdererKey then
        switchRole()
    end
end)


pcall(function()
    
    print("Скрипт Mr.Help успешно загружен!")
    
    game:GetService("RunService").Stepped:Connect(function()
        if isMurderer the
                 
        end
    end)
end)

game:GetService("RunService").RenderStepped:Connect(function()
    if isMurderer then
        -- Защита от багов
        pcall(function()
          
        end)
    end
end)
