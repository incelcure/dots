-- Base
vim.cmd [[
  highlight Normal guibg=#414756 guifg=#b5bbcd
  highlight Comment guifg=#8c92a0 cterm=italic gui=italic
  highlight Folded guifg=#8c92a0 guibg=#363d49
  highlight LineNr guifg=#5c7dc6 guibg=#363d49
  highlight CursorLineNr guifg=#00c7df guibg=#363d49 gui=bold
  highlight SignColumn guibg=#363d49
]]

-- LSP and autocompletion
vim.cmd [[
  highlight LspInlayHint guifg=#5c7dc6 gui=italic
  highlight FloatBorder guibg=none guifg=#5c7dc6
  highlight NormalFloat guibg=#363d49 guifg=#b5bbcd
  highlight Pmenu guibg=#363d49 guifg=#b5bbcd
  highlight PmenuSel guibg=#5c7dc6 guifg=#ffffff
  highlight LspSignatureActiveParameter guibg=#5c7dc6 guifg=#ffffff
  highlight LspReferenceText guibg=#3f5279
  highlight LspReferenceRead guibg=#3f5279
  highlight LspReferenceWrite guibg=#3f5279
]]

-- Search
vim.cmd [[
  highlight CurSearch guibg=#ffff90 guifg=#414756
  highlight Search guibg=#00a8e0 guifg=#ffffff
  highlight IncSearch guibg=#f28b9c guifg=#ffffff
  highlight Visual guibg=#3f5279
  highlight VisualNOS guibg=#3f5279
  highlight MatchParen guibg=#00728e guifg=#ffffff gui=bold
]]

-- Git
vim.cmd [[
  highlight GitSignsAdd guifg=#a0f5a0 guibg=#363d49
  highlight GitSignsChange guifg=#ffff90 guibg=#363d49
  highlight GitSignsDelete guifg=#f28b9c guibg=#363d49
  highlight DiagnosticError guifg=#f28b9c
  highlight DiagnosticWarn guifg=#ffaf00
  highlight DiagnosticInfo guifg=#00c7df
  highlight DiagnosticHint guifg=#a0f5a0
]]

-- Indent line
vim.cmd [[
  highlight RainbowDelimiterRed    guifg=#f0a8b3
  highlight RainbowDelimiterYellow guifg=#fff5a0
  highlight RainbowDelimiterBlue   guifg=#00b7c3
  highlight RainbowDelimiterOrange guifg=#ffc470
  highlight RainbowDelimiterGreen  guifg=#90e8c0
  highlight RainbowDelimiterViolet guifg=#dba0c0
  highlight RainbowDelimiterCyan   guifg=#80e8ff
  highlight Whitespace guifg=#6d8d8f gui=italic
]]

-- Mini.statusline
vim.cmd [[
  highlight MiniStatuslineFilename guifg=#b5bbcd guibg=#363d49
  highlight MiniStatuslineFileinfo guifg=#8c92a0 guibg=#363d49
  highlight StatusLine guifg=#b5bbcd guibg=#363d49
  highlight StatusLineNC guifg=#8c92a0 guibg=#363d49

  highlight MiniStatuslineModeNormal guifg=#414756 guibg=#00c7df
  highlight MiniStatuslineModeInsert guifg=#414756 guibg=#a0f5a0
  highlight MiniStatuslineModeVisual guifg=#414756 guibg=#ffff90
  highlight MiniStatuslineModeReplace guifg=#414756 guibg=#f28b9c
  highlight MiniStatuslineModeCommand guifg=#414756 guibg=#e096aa
  highlight MiniStatuslineModeOther guifg=#414756 guibg=#6aefff

  highlight MiniStatuslineGitBranch guifg=#00c7df guibg=#363d49
  highlight MiniStatuslineGitStatus guifg=#a0f5a0 guibg=#363d49
  highlight MiniStatuslineDevinfo guifg=#b5bbcd guibg=#363d49
  highlight MiniStatuslineInactive guifg=#8c92a0 guibg=#363d49
]]

-- etc
vim.cmd [[
  highlight NonText guifg=#5c7dc6
  highlight SpecialKey guifg=#00a8e0
  highlight CursorLine guibg=#363d49
  highlight CursorColumn guibg=#363d49
  highlight ColorColumn guibg=#363d49
]]
