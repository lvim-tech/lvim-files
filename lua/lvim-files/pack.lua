-- lvim-files.pack: what this plugin takes from other plugins. lvim-pack installs `requires` and loads them first; `optional` is used
-- when it happens to be there and is never installed for this plugin's sake.
---@module "lvim-files.pack"

return {
    requires = {
        "lvim-tech/lvim-common",
        "lvim-tech/lvim-ui",
        "lvim-tech/lvim-utils",
    },
    optional = {
        "lvim-tech/lvim-fuzzy-picker",
        "lvim-tech/lvim-winpick",
    },
}
