local Window = Library.CreateLib("Name", "RJTheme3")

local Tab = Window:NewTab("q")

local Section = Tab:NewSection("Section")

Section:NewLabel("rb")

Section:NewToggle("walkspeed", "info", function(state)
    if state then
        game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 200
    else
        game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 50
    end
end)
