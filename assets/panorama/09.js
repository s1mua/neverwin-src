
(function () {
    var root = $.GetContextPanel();
    while (root && root.GetParent && root.GetParent()) root = root.GetParent();
    if (!root) return;
    var host = root.FindChildTraverse('WlEspPreviewHost');
    if (host) { try { host.DeleteAsync(0.0); } catch (e) {} }
})();
