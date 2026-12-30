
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

    var sequence = 't_main_menu_rifle_awp_lookat';
    var models = ['%s', '%s'];
    var model = null;
    var tick = 0;

    var spawn = function (index) {
        if (index >= models.length) return;

        var previous = frame.FindChildTraverse('%s');
        if (previous) { try { previous.DeleteAsync(0.0); } catch (e) {} }

        try {
            model = $.CreatePanel('MapPlayerPreviewPanel', frame, '%s', {
                map: 'ui/buy_menu',
                camera: 'cam_loadoutmenu_ct',
                'require-composition-layer': true,
                'composition-layer-texture-name': '%s',
                'transparent-background': true,
                'pin-fov': 'vertical',
                playermodel: models[index],
                playername: 'vanity_character',
                animgraphcharactermode: 'main-menu',
                pose_sequence: sequence,
                player: true,
                sync_spawn_addons: true,
                hittest: false,
                style: 'width: 100%%; height: 100%%;'
            });
        } catch (e) {
            model = null;
        }

        if (!model) {
            $.Schedule(0.1, function () { spawn(index + 1); });
            return;
        }

        var held = %d;
        $.Schedule(0.3, function () {
            try {
                if (held > 0 && model && model.EquipPlayerWithItem && typeof InventoryAPI !== 'undefined')
                    model.EquipPlayerWithItem(InventoryAPI.GetFauxItemIDFromDefAndPaintIndex(held, 0));
            } catch (e) {}
        });

        $.Schedule(1.5, function () {
            if (!model || (model.IsValid && !model.IsValid())) spawn(index + 1);
        });
    };

    var pulse = function () {
        if (!model || (model.IsValid && !model.IsValid())) return;
        try {
            if (model.SetReadyForDisplay) model.SetReadyForDisplay(true);
            model.style.opacity = (tick %% 2) ? '1.0' : '0.999';
            if (tick %% 32 == 0 && model.PlaySequence) model.PlaySequence(sequence);
            if (model.GetPositionInPanelSpace) model.GetPositionInPanelSpace(0, 0, 0);
            tick++;
        } catch (e) {}
        $.Schedule(0.25, pulse);
    };

    spawn(0);
    $.Schedule(0.25, pulse);
})();
