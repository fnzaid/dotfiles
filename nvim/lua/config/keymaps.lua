--- Block arrow keys in normal and visual mode.
vim.keymap.set({ "n", "v" }, "<Up>", "<Nop>", { silent = true })
vim.keymap.set({ "n", "v" }, "<Down>", "<Nop>", { silent = true })
vim.keymap.set({ "n", "v" }, "<Left>", "<Nop>", { silent = true })
vim.keymap.set({ "n", "v" }, "<Right>", "<Nop>", { silent = true })

-- Normal mode: inspect whole file
vim.keymap.set("n", "<Leader>asm", "<cmd>CECompile<cr>", { desc = "Compiler Explorer ASM" })

-- Visual mode: select a function/loop and inspect ONLY that block!
vim.keymap.set("v", "<Leader>asm", ":'<,'>CECompile<cr>", { desc = "Compiler Explorer Block ASM" })
