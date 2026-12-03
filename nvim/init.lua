vim.g.mapleader = " "

-- ****************************
vim.o.autoread = true
-- [[
-- Note: Adjust vim.o.updatetime (e.g., vim.o.updatetime = 1000) if CursorHold 
-- takes too long to fire.
-- ]]
vim.api.nvim_create_autocmd({ "FocusGained", "BufEnter", "CursorHold", "CursorHoldI" }, {
  pattern = "*",
  callback = function()
    if vim.fn.mode() ~= "c" then
      vim.cmd("checktime")
    end
  end,
})
-- ****************************

require("plugins")
require("options")
require("keymaps")

vim.cmd("colorscheme catppuccin-macchiato")
