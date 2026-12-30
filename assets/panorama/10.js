
(function () {
    var root = $.GetContextPanel();
    while (root && root.GetParent && root.GetParent()) root = root.GetParent();
    if (!root) return;
    var keep = root.Data();
    var plain = function (text) { return String(text).replace(/[<>;"'\\]/g, ''); };
    keep.wlLocal = function (token, arg) {
        var text = token;
        try { if (token && token.charAt(0) === '#') text = $.Localize(token); } catch (e) {}
        var value = arg;
        try { if (arg && arg.charAt(0) === '#') value = $.Localize(arg); } catch (e) {}
        if (value) text = String(text).replace('%s1', value);
        return plain(text);
    };
    keep.wlSay = function (text, chat, console) {
        if (console) { try { GameInterfaceAPI.ConsoleCommand('echo neverlose \u00bb ' + plain(text)); } catch (e) {} }
        if (!chat) return;
        try {
            var lines = root.FindChildTraverse('ChatLinesContainer');
            if (!lines) return;
            var line = $.CreatePanel('Label', lines, '', { class: 'chat-entry', html: 'true' });
            if (!line) return;
            line.html = true;
            line.text = "<font color='#96A4FF'>neverlose</font> \u00bb " + plain(text);
        } catch (e) {}
    };
    keep.wlVoteStart = function (chat, console, by) {
        var text = '';
        try {
            var vote = root.FindChildTraverse('HudVote');
            var label = vote ? vote.FindChildTraverse('VoteDescLabel') : null;
            if (label && label.text) text = label.text;
        } catch (e) {}
        keep.wlSay('vote started' + (text ? ': ' + plain(text) : '') + (by ? ' (by ' + by + ')' : ''), chat, console);
    };
})();
