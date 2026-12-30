
(function () {
    var root = $.GetContextPanel();
    while (root && root.GetParent && root.GetParent()) root = root.GetParent();
    if (!root) return;

    var stale = root.FindChildTraverse('WlEspPreviewHost');
    if (stale) { try { stale.DeleteAsync(0.0); } catch (e) {} }

    var host = $.CreatePanel('Panel', root, 'WlEspPreviewHost', {
        hittest: false,
        style: 'width: 1px; height: 1px; overflow: clip; opacity: 0.01; z-index: -1000;'
    });
    if (!host) return;

    var frame = $.CreatePanel('Panel', host, 'WlEspPreviewFrame', {
        hittest: false,
        style: 'width: %dpx; height: %dpx;'
    });
    if (!frame) return;

    var model = null;
    try {
        model = $.CreatePanel('MapItemPreviewPanel', frame, '%s', {
            map: 'ui/acknowledge_item',
            camera: 'cam_default',
            initial_entity: 'item',
            active_item_idx: '0',
            player: false,
            'require-composition-layer': true,
            'composition-layer-texture-name': '%s',
            'transparent-background': true,
            'disable-depth-of-field': true,
            mouse_rotate: false,
            auto_recenter: false,
            rotation_limit_x: '360',
            rotation_limit_y: '90',
            auto_rotate_x: '0',
            auto_rotate_y: '0',
            auto_rotate_period_x: '0',
            auto_rotate_period_y: '0',
            hide_while_waiting_for_composite_materials: false,
            'pin-fov': 'horizontal',
            hittest: false,
            style: 'width: 100%%; height: 100%%;'
        });
    } catch (e) {
        model = null;
    }
    if (!model) return;

    var def = %d;
    var placed = false;
    var tries = 0;
    var place = function () {
        if (placed || tries > 120 || !model.SetItemItemId || typeof InventoryAPI === 'undefined') return;
        tries++;
        try {
            var id = InventoryAPI.GetFauxItemIDFromDefAndPaintIndex(def, 0);
            if (model.SetActiveItem) model.SetActiveItem(0);
            if (model.SetItemItemId(id, '') === false) return;
            placed = true;
            $.Msg('[neverwin] esp preview | item ' + def + ' placed after ' + tries + ' tries');
            if (model.TransitionToCamera) model.TransitionToCamera(def === 7 ? 'cam_4' : 'cam_3', 0);
            if (model.SetHideStaticGeometry) model.SetHideStaticGeometry(true);
            if (model.SetHideParticles) model.SetHideParticles(true);
            if (model.SetTransparentBackground) model.SetTransparentBackground(true);
            if (model.FireEntityInput) {
                for (var light = 0; light <= 10; light++) {
                    var suffix = light === 0 ? '' : light.toString();
                    model.FireEntityInput('light_item' + suffix, 'Disable');
                    if (light === 0) model.FireEntityInput('light_item_new', 'SetColor', '255 255 255');
                    else model.FireEntityInput('light_item_new' + suffix, 'Disable');
                }
                model.FireEntityInput('sun', 'SetLightBrightness', '1.1');
            }
        } catch (e) {}
    };

    var tick = 0;
    var pulse = function () {
        if (!model || (model.IsValid && !model.IsValid())) return;
        place();
        try {
            if (model.SetReadyForDisplay) model.SetReadyForDisplay(true);
            model.style.opacity = (tick %% 2) ? '1.0' : '0.999';
            if (model.GetPositionInPanelSpace) model.GetPositionInPanelSpace(0, 0, 0);
            tick++;
        } catch (e) {}
        $.Schedule(0.25, pulse);
    };
    $.Schedule(0.25, pulse);
})();
