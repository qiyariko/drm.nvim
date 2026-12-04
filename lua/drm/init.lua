local M = {}
local theme = require("drm.theme")
local netrw = require("drm.netrw")

M.setup = function()
  vim.cmd("hi clear")

  vim.o.background = "dark"
  if vim.fn.exists("syntax_on") then
    vim.cmd("syntax reset")
  end

  vim.o.termguicolors = true
  vim.g.colors_name = "drm"

  theme.set_highlights()
  netrw.set_highlights()
end

return M
