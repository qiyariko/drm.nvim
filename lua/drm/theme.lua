local c = require("drm.palette")

local hl = vim.api.nvim_set_hl
local theme = {}


theme.set_highlights = function()
    hl(0, "NormalFloat", { fg = c.fg, bg = c.bg})
    hl(0, "Normal", { fg = c.fg, bg = c.bg})
    hl(0, "Comment", { fg = c.green, bg = 'NONE', italic=true, })
    hl(0, "Structure", { fg = c.purple , bg = 'NONE' })
    hl(0, "Type", { fg = c.red, bg = 'NONE' })
    hl(0, "Include", { fg = c.orange, bg = 'NONE' })
    hl(0, "PreCondit", { fg = c.orange, bg = 'NONE' })
    hl(0, "Macro", { fg = c.orange, bg = 'NONE' })
    hl(0, "PreProc", { fg = c.orange, bg = 'NONE' })
    hl(0, "Define", { fg = c.orange, bg = 'NONE' })
    hl(0, "String", { fg = c.red, bg = 'NONE' })
    hl(0, "Number", { fg = c.red, bg = 'NONE' })
    hl(0, "Float", { fg = c.red, bg = 'NONE' })
    hl(0, "Boolean", { fg = c.red, bg = 'NONE' })
    hl(0, "Operator", { fg = c.purple, bg = 'NONE' })
    hl(0, "Character", { fg = c.red, bg = 'NONE' })
    hl(0, "SpecialChar", { fg = c.red, bg = 'NONE' })
    hl(0, "Constant", { fg = c.pink, bg = 'NONE' })

end

return theme
