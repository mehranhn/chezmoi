device_options = {
    win_workspaces = {
        yazi = "3",
        nvim = "4",
        nvim2 = "14",
        jellyfin = "6",
        thunderbird = "11",
        zen = "12",
        mumble = "13",
        virt_manager = "15",
        telegram = "16",
        gajim = "16",
        psysonic = "17",
        obs = "18",
        qbittorrent = "19",
    },
}

hl.config({ cursor = { default_monitor = "DP-1" } })
hl.monitor({ output = "DP-1", mode = "preferred", position = "0x0", scale = 1 })
hl.monitor({ output = "HDMI-A-1", mode = "preferred", position = "1920x0", scale = 1 })
hl.monitor({ output = "", mode = "preferred", position = "auto-right", scale = 1 })

hl.workspace_rule({ workspace = "1", default_name = "1", monitor = "DP-1", persistent = true, layout = "master", default = true })
hl.workspace_rule({ workspace = "2", default_name = "2", monitor = "DP-1", persistent = true, layout = "master" })
hl.workspace_rule({ workspace = "3", default_name = "3", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "4", default_name = "4", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "5", default_name = "5", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "6", default_name = "6", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "7", default_name = "7", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "8", default_name = "8", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "9", default_name = "9", monitor = "DP-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "10", default_name = "0", monitor = "DP-1", persistent = true, layout = "master" })

hl.workspace_rule({ workspace = "11", default_name = "1", monitor = "HDMI-A-1", persistent = true, layout = "master", default = true })
hl.workspace_rule({ workspace = "12", default_name = "2", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "13", default_name = "3", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "14", default_name = "4", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "15", default_name = "5", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "16", default_name = "6", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "17", default_name = "7", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "18", default_name = "8", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "19", default_name = "9", monitor = "HDMI-A-1", persistent = true, layout = "scrolling" })
hl.workspace_rule({ workspace = "20", default_name = "0", monitor = "HDMI-A-1", persistent = true, layout = "master" })
