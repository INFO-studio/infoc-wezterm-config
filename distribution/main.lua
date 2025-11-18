--[[ Generated with https://github.com/TypeScriptToLua/TypeScriptToLua ]]
local ____exports = {}
local wezterm = require("wezterm")
local config = {
    background = {{source = {Gradient = {colors = {"#0e0845ff", "#140d58ff", "#030388ff"}, orientation = "Vertical"}}, width = "100%", height = "100%", opacity = 0.9}},
    cursor_blink_ease_in = "Ease",
    cursor_blink_ease_out = "Ease",
    cursor_blink_rate = 700,
    default_cursor_style = "BlinkingBar",
    default_prog = {"pwsh.exe", "-NoLogo"},
    font = wezterm.font_with_fallback({"Infoc Iosevka", "更纱黑体 SC"}),
    webgpu_power_preference = "HighPerformance",
    window_decorations = "INTEGRATED_BUTTONS | RESIZE"
}
____exports.default = config
return ____exports
