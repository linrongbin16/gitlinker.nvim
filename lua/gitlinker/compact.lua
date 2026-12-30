-- Neovim 0.12 only provides the top-level URI functions.
local M = {
  ---@diagnostic disable-next-line: deprecated
  uri_encode = vim.uri and vim.uri.encode or vim.uri_encode,
  ---@diagnostic disable-next-line: deprecated
  uri_decode = vim.uri and vim.uri.decode or vim.uri_decode,
}

return M
