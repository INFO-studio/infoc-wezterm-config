local config_file = os.getenv("WEZTERM_CONFIG_FILE")
if not config_file then
  error("Environment variable WEZTERM_CONFIG_FILE is not set")
end
local config_dir = config_file:match("^(.*)\\") or config_file:match("^(.*)/")
local main_path = config_dir .. "/main.lua"
local config = dofile(main_path)
return config.default
