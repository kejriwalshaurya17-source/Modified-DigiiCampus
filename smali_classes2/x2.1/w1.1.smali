.class public final Lx2/w1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    iput-object p1, p0, Lx2/w1;->a:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, Lx2/w1;->a:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    const/16 v0, 0x19

    if-gt v0, p2, :cond_2

    const/16 v0, 0x60

    if-ge p2, v0, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-static {v0}, Lx2/D1;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lx2/l1;

    invoke-direct {v0, p2, p1}, Lx2/l1;-><init>(LP2/a;Landroid/webkit/WebView;)V

    const-string p2, "(function() {\n    try {\n        function cleanLoginDom() {\n            var nodes = document.querySelectorAll(\'a, button, p, span, div, h1, h2, h3, h4, h5, h6\');\n            for (var i = 0; i < nodes.length; i++) {\n                var el = nodes[i];\n                if (!el || el.dataset.amHidden === \'1\') continue;\n                var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n                if (!txt) continue;\n\n                if (txt.indexOf(\'need assistance\') !== -1 || txt.indexOf(\'get help here\') !== -1) {\n                    if (!el.querySelector(\'input\') && !el.querySelector(\'iframe\') && txt.length < 120) {\n                        el.style.display = \'none\';\n                        el.dataset.amHidden = \'1\';\n                    }\n                    continue;\n                }\n\n                if (txt === \'sign in with\' || txt.indexOf(\'sign in with\') === 0 || txt.indexOf(\'powered by digii\') !== -1) {\n                    var target = el;\n                    for (var step = 0; step < 3; step++) {\n                        var parent = target.parentElement;\n                        if (!parent || parent === document.body) break;\n                        if (parent.querySelector(\'input\') || parent.querySelector(\'iframe\')) break;\n                        var pText = (parent.innerText || \'\').trim().toLowerCase();\n                        if (pText.length < 120 && (pText.indexOf(\'sign in with\') !== -1 || pText.indexOf(\'powered by\') !== -1)) {\n                            target = parent;\n                        } else {\n                            break;\n                        }\n                    }\n                    if (!target.querySelector(\'input\') && !target.querySelector(\'iframe\')) {\n                        target.style.display = \'none\';\n                        target.dataset.amHidden = \'1\';\n                    }\n                }\n            }\n        }\n\n        cleanLoginDom();\n        if (!window.__amLoginObserver && document.documentElement) {\n            window.__amLoginObserver = new MutationObserver(function() {\n                if (window.location.href.toLowerCase().indexOf(\'#/home\') === -1) {\n                    window.__amLoginObserver.disconnect();\n                    window.__amLoginObserver = null;\n                    return;\n                }\n                cleanLoginDom();\n            });\n            window.__amLoginObserver.observe(document.documentElement, { childList: true, subtree: true });\n        }\n        return document.querySelectorAll(\'input\').length;\n    } catch(e) {\n        return 0;\n    }\n})();"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_1
    return-void
.end method
