-- Alpine 60 — Deep Balsam Fir & Firelit Cedar / 1984 Heritage Tri-Stripe / Crisp Powder Carve
-- Omarchy 4.5+ theme-level presentation only.
local activeBorderColor = { colors = { "rgb(E85140)", "rgb(EA8238)", "rgb(F0B942)" }, angle = 45 }
local inactiveBorderColor = { colors = { "rgb(462B1E)", "rgb(2A1A12)" }, angle = 45 }
local shadowColor = "rgba(060D09CC)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = {
    col = { active_border = activeBorderColor, inactive_border = inactiveBorderColor },
    border_size = 2,
    gaps_in = 8,
    gaps_out = 14,
  },
  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
      border_locked_active = "rgb(FAD374)",
      border_locked_inactive = inactiveBorderColor,
    },
  },
  decoration = {
    rounding = 6,
    rounding_power = 2,
    dim_strength = 0.14,
    blur = {
      enabled = true,
      size = 7,
      passes = 2,
      noise = 0.02,
      contrast = 0.95,
      brightness = 0.88,
      vibrancy = 0.14,
      vibrancy_darkness = 0.65,
      ignore_opacity = true,
    },
    shadow = {
      enabled = true,
      color = shadowColor,
      range = 18,
      render_power = 4,
      offset = "2 2",
    },
  },
})

hl.curve("powderCarve", { type = "bezier", points = { { 0.18, 0.92 }, { 0.32, 1.0 } } })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 4.0, bezier = "powderCarve", style = "popin 90%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 2.9, bezier = "easeInOutCubic", style = "popin 95%" })
hl.animation({ leaf = "border", enabled = true, speed = 4.2, bezier = "powderCarve" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 4.0, bezier = "powderCarve", style = "slide" })

hl.layer_rule({
  name = "alpine-60-shell-blur",
  match = { namespace = shellSurfaces },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.18,
})
