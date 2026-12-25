hl.workspace_rule({ workspace = "special:btop" })
hl.window_rule({
    match = { class = "Mbtop" },
    float = true,
    size = { "(monitor_w * 0.95)", "(monitor_h * 0.90)" },
    center = true,
    xray = false,
})
hl.bind("SUPER + SHIFT + SEMICOLON", hl.dsp.workspace.toggle_special("btop"))

hl.workspace_rule({ workspace = "special:minimize" })
hl.bind("SUPER + SHIFT + BRACKETRIGHT", hl.dsp.workspace.toggle_special("minimize"))

hl.on("workspace.created", function(ws)
    if not ws.is_empty then
        return
    end

    hl.dispatch(hl.dsp.exec_raw("footclient -a Mbtop -T btop -L btop -p 0"))
end)
