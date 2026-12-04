local c = require("drm.palette")

local hl = vim.api.nvim_set_hl
local netrw = {}

netrw.set_highlights = function()
    hl(0, "netrwDir", { fg = c.red })
    hl(0, "netrwHelpCmd", { fg = c.red })
    hl(0, "netrwBanner", { fg = c.green })
    hl(0, "netrwClassify", { fg = c.red })
    hl(0, "netrwComment", { fg = c.green })
    hl(0, "netrwVersion", { fg = c.purple })
    hl(0, "netrwExe", { fg = c.pink })

end

return netrw
