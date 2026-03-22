-- Entry point for Neovim configuration

-- Load core configuration
require("config.options")

-- Initialize plugin manager and add plugins
require("plugins")

-- Load plugin configurations
require("plugins.ui")
require("plugins.tools")
require("plugins.lsp")

-- Load remaining core configuration
require("config.autocmds")
require("config.keymaps")
