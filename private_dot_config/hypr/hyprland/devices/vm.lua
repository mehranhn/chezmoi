device_options = {
    win_workspaces = {
        yazi = "3",
        nvim = "4",
        nvim2 = "4",
        jellyfin = "7",
        thunderbird = "1",
        zen = "2",
        mumble = "3",
        virt_manager = "5",
        telegram = "6",
        gajim = "6",
        psysonic = "7",
        obs = "8",
        qbittorrent = "9",
    },
}

hl.on("hyprland.start", function()
    hl.exec_cmd("uwsm app -- waybar -c ~/.config/waybar/config-pc.jsonc")
end)

hl.config({ cursor = { default_monitor = "Virtual-1" } })
hl.monitor({ output = "Virtual-1", mode = "preferred", position = "0x0", scale = 1 })
hl.monitor({ output = "", mode = "preferred", position = "auto-right", scale = 1 })

hl.workspace_rule({ workspace = "1", default_name = "1", monitor = "Virtual-1", persistent = true, layout = "master", default = true })
hl.workspace_rule({ workspace = "2", default_name = "2", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "3", default_name = "3", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "4", default_name = "4", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "5", default_name = "5", monitor = "Virtual-1", persistent = true, layout = "master" })
hl.workspace_rule({ workspace = "6", default_name = "6", monitor = "Virtual-1", persistent = true, layout = "master" })
hl.workspace_rule({ workspace = "7", default_name = "7", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "8", default_name = "8", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "9", default_name = "9", monitor = "Virtual-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "10", default_name = "0", monitor = "Virtual-1", persistent = true, layout = "master" })
