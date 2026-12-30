
(function () {
    var root = $.GetContextPanel();
    while (root && root.GetParent && root.GetParent()) root = root.GetParent();
    if (!root) return;

    try {
        var children = root.Children();
        for (var i = 0; i < children.length; i++) {
            var child = children[i];
            if (child && child.id && child.id.indexOf('$HOSTPREFIX$') === 0) { try { child.DeleteAsync(0.0); } catch (e) {} }
        }
    } catch (e) {}

    var host = $.CreatePanel('Panel', root, '$HOST$', {
        hittest: false,
        style: 'width: 1px; height: 1px; overflow: clip; opacity: 0.01; z-index: -1000;'
    });
    if (!host) return;

    var width = $W$;
    var height = $H$;
    try {
        var rootWidth = root.actuallayoutwidth / (root.actualuiscale_x || 1);
        var rootHeight = root.actuallayoutheight / (root.actualuiscale_y || 1);
        if (!(rootWidth > 0) || !(rootHeight > 0)) {
            rootWidth = 1920;
            rootHeight = 1080;
        }
        {
            var fit = Math.min(rootWidth / width, rootHeight / height);
            width = Math.floor(width * fit);
            height = Math.floor(height * fit);
        }
    } catch (e) {}

    var frame = $.CreatePanel('Panel', host, '$HOST$Frame', {
        hittest: false,
        style: 'width: ' + width + 'px; height: ' + height + 'px;'
    });
    if (!frame) return;

    var panel = null;
    try {
$BUILD$
    } catch (e) {
        panel = null;
    }
    if (!panel) return;

    var tick = 0;
    var pulse = function () {
        if (!panel || (panel.IsValid && !panel.IsValid())) return;
        try {
            if (panel.SetReadyForDisplay) panel.SetReadyForDisplay(true);
            panel.style.opacity = (tick % 2) ? '1.0' : '0.999';
            tick++;
        } catch (e) {}
        $.Schedule(0.25, pulse);
    };
    $.Schedule(0.25, pulse);
})();
