-- Says how many bells you have, in a window.
-- Players are shown these lines as what the mod does.
local acnh = require("@acnh")
local ui = require("@acnh/ui")

local settings = game.settings({
    { "window", true, name = "Show the window" },
})

ui.onSequence(function(_, name)
    print(`{name} opened`) -- in the log
end)

game.onFrame(function()
    if not settings.window then
        return
    end

    overlay.window("My mod", function()
        local me = acnh.me()
        overlay.text(if me then `{me.name} has {me:bells()} bells` else "Nobody plays yet")
    end)
end)
