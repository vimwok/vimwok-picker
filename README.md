# Picker for Neovim

A shared Lua selector with a native terminal interface and a Telescope adapter. The native backend runs on Neovim 0.10 or newer. A profile can call `require("nvim_picker").setup({ backend = "telescope" })` when Telescope is available.

The native interface uses the modal layout from nvim-editor-core.

Use `select(items, opts, callback)` to open a selection. The callback receives the selected item and its index, or `nil` on cancellation.

<!-- package-keys -->
## Developer profile shortcuts

`<leader>` is Space.

| Key | Mode | Action |
| --- | --- | --- |
| `<leader>:` | n | Search Ex commands |
| `<leader>fh` | n | Find help |

#### Telescope / command legend

| Key | Mode | Action |
| --- | --- | --- |
| `<C-n> / <C-j> / <Down>` | i | Next result |
| `<C-p> / <C-k> / <Up>` | i | Previous result |
| `j / k` | n | Next / previous result |
| `<Tab> / <S-Tab>` | n/i | Toggle result selection and move down / up |
| `<CR>` | n/i | Accept result; files open or reuse an IDE tab |
| `<Esc>` | i | Leave Insert mode; press again in Normal mode to close |
| `<Esc> / q` | n | Close the picker |
<!-- /package-keys -->
