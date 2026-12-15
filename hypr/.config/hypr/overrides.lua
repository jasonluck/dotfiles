-- Prevent Screensaver while running fullscreen apps
hl.window_rule({
  match = {
    class = ".*",
  },
  idle_inhibit = "fullscreen"
})

-------------- Windows Customizations --------------
-- Make all steam windows floating accept main window
hl.window_rule({
  match = {
    class = "steam",
  },
  float = true
})

-- Set Steam to workspace 4
hl.window_rule({
  name = "steam",
  match = {
    class = "steam",
    title = "Steam"
  },
  tile = true,
  workspace = "4",
})

-- Set Heroic to workspace 4
hl.window_rule({
  name = "heroic",
  match = {
    class = "heroic",
  },
  tile = true,
  workspace = "4",
})

hl.window_rule({
  name = "gmail",
  match = {
    class = "(chrome-mail.google.com)(.*)"
  },
  workspace = "5"
})

hl.window_rule({
  name = "calendar",
  match = {
    class = "(chrome-calendar.google.com)(.*)"
  },
  workspace = "5"
})

-- MegaMud
-- hl.window_rule({
--   name = "megamud-warrax",
--   match = {
--     class = "megamud.exe",
--     initial_title = "[Warrax] (.*)"
--   },
--   workspace = "6",
--   float = true,
--   move = { 1932, 38 },
--   size = { 632, 1030 },
--   content = "game"
-- })
--
-- hl.window_rule({
--   name = "megamud-damyr",
--   match = {
--     class = "megamud.exe",
--     initial_title = "[Damyr] (.*)"
--   },
--   workspace = "6",
--   float = true,
--   move = { 2578, 38 },
--   size = { 593, 1030 },
--   content = "game"
-- })
--
-- hl.window_rule({
--   name = "megamud-chandra",
--   match = {
--     class = "megamud.exe",
--     initial_title = "[Chandra] (.*)"
--   },
--   workspace = "6",
--   float = true,
--   move = { 3185, 38 },
--   size = { 643, 1030 },
--   content = "game"
-- })
-------------- Workspace Customizations --------------

hl.workspace_rule({ workspace = "2", monitor = "HDMI-A-1" })
hl.workspace_rule({ workspace = "3", monitor = "HDMI-A-1" })
-- hl.workspace_rule({ workspace = "4", monitor = "HDMI-A-1" })
-- hl.workspace_rule({ workspace = "5", monitor = "HDMI-A-1" })
-- hl.workspace_rule({ workspace = "6", monitor = "HDMI-A-1" })
hl.workspace_rule({ workspace = "4", monitor = "DP-1" })
hl.workspace_rule({ workspace = "5", monitor = "DP-1" })
hl.workspace_rule({ workspace = "6", monitor = "DP-1" })
