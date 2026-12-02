-- Keep only your personal keybinding overrides here. Add new bindings with
-- o.bind or replace defaults with o.rebind.

-- See current bindings and descriptions:
--   omarchy menu keybindings --print

-- To disable every Omarchy default binding, set this in
-- ~/.config/hypr/hyprland.lua before require("default.hypr.omarchy"), then add
-- only the bindings you want below:
--   omarchy_default_bindings = false

-- To disable all preinstalled app/webapp bindings, set:
--   omarchy_preinstalled_bindings = false

-- Add a new binding.
-- o.bind("SUPER + SHIFT + R", "SSH", "alacritty -e ssh your-server")

-- Change an existing binding. o.rebind takes the same arguments as o.bind.
-- This example replaces the default file manager with Flea.
-- o.rebind("SUPER + SHIFT + F", "File manager", { launch = "flea" })
o.rebind("SUPER + SHIFT + S", "Quiver", { panel = "tiago.scratchpad" })

-- Disable a default binding without replacing it.
-- hl.unbind("SUPER + SHIFT + B")
-- hl.unbind("SUPER + SHIFT + S")

-- Logitech MX Keys examples:
-- o.bind("SUPER + H", nil, "voxtype record toggle")
-- o.bind("SUPER + PERIOD", nil, { panel = "omarchy.emojis" })
o.bind("SUPER + ALT + Alt_L", "Quiver", { panel = "tiago.scratchpad" }, { release = true })
o.bind("SUPER + ALT + Super_L", "Quiver", { panel = "tiago.scratchpad" }, { release = true })