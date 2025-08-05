local map = vim.keymap.set

-- Ctrl + A to select all
map("n", "<C-a>", "ggVG", { desc = "Select All" })


map("n", "<C-x>", "dd", { desc = "Delete Line" })           
map("v", "<C-x>", '"_d', { desc = "Delete Selection" })     

map("n", "<C-s>", "<cmd>w<cr>", { desc = "Save File" })
map("i", "<C-s>", "<Esc><cmd>w<cr>a", { desc = "Save File" })

-- Copy to system clipboard (visual mode)
map("v", "<C-c>", '"+y', { desc = "Copy to Clipboard" })

-- Paste from system clipboard (normal and insert mode)
map("n", "<C-v>", '"+p', { desc = "Paste from Clipboard" })
map("i", "<C-v>", '<Esc>"+pa', { desc = "Paste from Clipboard (Insert Mode)" })



