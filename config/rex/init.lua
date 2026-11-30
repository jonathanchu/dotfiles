-- Migrated from ~/.config/ghostty/config

-- Splits
rex.bind("ctrl+shift+enter", "pane.split", { direction = "right" })
rex.bind("ctrl+shift+o", "pane.split", { direction = "down" })
rex.bind("ctrl+shift+[", "pane.focus_previous")
rex.bind("ctrl+shift+]", "pane.focus_next")

-- Tabs
rex.bind("alt+t", "client.tab.new")
rex.bind("alt+shift+[", "client.tab.previous")
rex.bind("alt+shift+]", "client.tab.next")
