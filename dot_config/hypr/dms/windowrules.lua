-- DMS Window Rules — managed by Dux Shell
-- Do not edit manually; changes may be overwritten

-- DMS-RULE: id=wr_1781523929678757120, name=wechat
hl.window_rule({ match = { class = "^wechat$" }, float = true })

-- DMS-RULE: id=wr_1781523980938117711, name=QQ
hl.window_rule({ match = { class = "^QQ$" }, float = true })

-- DMS-RULE: id=wr_1781524086090929595, name=v2rayN
hl.window_rule({ match = { class = "^v2rayN$" }, float = true })

-- DMS-RULE: id=wr_1781524205349181452, name=org.gnome.Software
hl.window_rule({ match = { class = "^org.gnome.Software$" }, float = true })

-- DMS-RULE: id=wr_1781524229746532753, name=io.missioncenter.MissionCenter
hl.window_rule({ match = { class = "^io.missioncenter.MissionCenter$" }, float = true, size = { "monitor_w*0.6", "monitor_h*0.6" } })

-- DMS-RULE: id=wr_1781524277808751935, name=com.vysp3r.ProtonPlus
hl.window_rule({ match = { class = "^com.vysp3r.ProtonPlus$" }, float = true })

-- DMS-RULE: id=wr_1781524298659314762, name=eudic
hl.window_rule({ match = { class = "^eudic$" }, float = true })

-- DMS-RULE: id=wr_1781524319560633483, name=qqmusic
hl.window_rule({ match = { class = "^qqmusic$" }, float = true })

-- DMS-RULE: id=wr_1781524347648114199, name=open-orpheus
hl.window_rule({ match = { class = "^open-orpheus$" }, float = true })

-- DMS-RULE: id=wr_1781524532990089643, name=fix-blue-xwayland
hl.window_rule({ match = { xwayland = true }, no_blur = true })

-- DMS-RULE: id=wr_1783705027421958608, name=Bitwarden
hl.window_rule({ match = { class = "(?i)^bitwarden$" }, float = true })

-- DMS-RULE: id=wr_1783705068770854186, name=Bitwarden browser extension
hl.window_rule({ match = { class = ".*-nngceckbapebfimnlniiiahkandclblb-Default$" }, float = true })

-- DMS-RULE: id=wr_1783705233403954988, name=Betterbird日历
hl.window_rule({ match = { class = "^eu.betterbird.Betterbird$", title = "^日历提醒$" }, float = true })

-- DMS-RULE: id=wr_1784221026998958487, name=org.telegram.desktop
hl.window_rule({ match = { class = "^org.telegram.desktop$" }, float = true })

-- DMS-RULE: id=wr_1784818441582833595, name=code
hl.window_rule({ match = { class = "^code$", title = "^进程资源管理器.*" }, float = true })

-- DMS-RULE: id=dms-floating-windows, name=DMS Floating Windows
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, float = true })

-- DMS-RULE: id=wr_1788085819716290542, name=com.qq.weixin.work.deepin
hl.window_rule({ match = { class = "^com.qq.weixin.work.deepin$" }, workspace = "special:background" })

-- DMS-RULE: id=dms-window-opaque, name=DMS Window Opaque
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, opaque = true })
