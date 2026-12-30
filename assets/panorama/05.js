
(function () {
    var root = $.GetContextPanel();
    while (root && root.GetParent && root.GetParent()) root = root.GetParent();
    if (!root) return;
    var panel = root.FindChildTraverse('$PANEL$');
    if (!panel || (panel.IsValid && !panel.IsValid())) return;
    try {
$COMMAND$
    } catch (e) {}
})();
