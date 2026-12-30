
(function () {
    var ids = ["HudTopLeft", "HudTopCenter", "HudTopRight", "HudLowerLeft", "HudBottomCenter", "HudBottomRight"];
    var find = function (id) {
        var root = $.GetContextPanel();
        if (!root || !root.IsValid()) return null;
        var panel = root.id === id ? root : root.FindChildTraverse(id);
        return panel && panel.IsValid() ? panel : null;
    };
    var find_any = function (id) {
        var root = $.GetContextPanel();
        if (!root || !root.IsValid()) return null;
        while (root.GetParent() && root.GetParent().IsValid()) root = root.GetParent();
        var panel = root.id === id ? root : root.FindChildTraverse(id);
        return panel && panel.IsValid() ? panel : null;
    };
    var place = function (panel, dy) {
        if (!panel) return;
        panel.style.transform = dy ? "translate3d(0px, " + dy + "px, 0px)" : "none";
    };
    WlHudLayout = {
        apply: function (offsets, extra) {
            for (var i = 0; i < ids.length; i++) place(find(ids[i]), offsets[i] || 0);
            place(find_any("fps_row"), extra || 0);
        },
        missing: function () {
            var out = [];
            for (var i = 0; i < ids.length; i++) {
                if (!find(ids[i])) out.push(ids[i]);
            }
            if (out.length) $.Msg("[neverwin] hud layout: missing " + out.join(", "));
        }
    };
    WlHudLayout.missing();
})();
