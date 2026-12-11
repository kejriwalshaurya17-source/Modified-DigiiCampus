.class public final Lx2/x1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lz2/u;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lx2/x1;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lx2/x1;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lx2/x1;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lx2/x1;->d:Lz2/u;

    iput-object p5, p0, Lx2/x1;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lx2/x1;->f:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-static {p2}, Lx2/D1;->h(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lx2/l1;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lx2/l1;-><init>(LP2/a;Landroid/webkit/WebView;)V

    const-string p3, "(function() {\n    try {\n        function cleanLoginDom() {\n            var nodes = document.querySelectorAll(\'a, button, p, span, div, h1, h2, h3, h4, h5, h6\');\n            for (var i = 0; i < nodes.length; i++) {\n                var el = nodes[i];\n                if (!el || el.dataset.amHidden === \'1\') continue;\n                var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n                if (!txt) continue;\n\n                if (txt.indexOf(\'need assistance\') !== -1 || txt.indexOf(\'get help here\') !== -1) {\n                    if (!el.querySelector(\'input\') && !el.querySelector(\'iframe\') && txt.length < 120) {\n                        el.style.display = \'none\';\n                        el.dataset.amHidden = \'1\';\n                    }\n                    continue;\n                }\n\n                if (txt === \'sign in with\' || txt.indexOf(\'sign in with\') === 0 || txt.indexOf(\'powered by digii\') !== -1) {\n                    var target = el;\n                    for (var step = 0; step < 3; step++) {\n                        var parent = target.parentElement;\n                        if (!parent || parent === document.body) break;\n                        if (parent.querySelector(\'input\') || parent.querySelector(\'iframe\')) break;\n                        var pText = (parent.innerText || \'\').trim().toLowerCase();\n                        if (pText.length < 120 && (pText.indexOf(\'sign in with\') !== -1 || pText.indexOf(\'powered by\') !== -1)) {\n                            target = parent;\n                        } else {\n                            break;\n                        }\n                    }\n                    if (!target.querySelector(\'input\') && !target.querySelector(\'iframe\')) {\n                        target.style.display = \'none\';\n                        target.dataset.amHidden = \'1\';\n                    }\n                }\n            }\n        }\n\n        cleanLoginDom();\n        if (!window.__amLoginObserver && document.documentElement) {\n            window.__amLoginObserver = new MutationObserver(function() {\n                if (window.location.href.toLowerCase().indexOf(\'#/home\') === -1) {\n                    window.__amLoginObserver.disconnect();\n                    window.__amLoginObserver = null;\n                    return;\n                }\n                cleanLoginDom();\n            });\n            window.__amLoginObserver.observe(document.documentElement, { childList: true, subtree: true });\n        }\n        return document.querySelectorAll(\'input\').length;\n    } catch(e) {\n        return 0;\n    }\n})();"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lx2/D1;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lx2/x1;->a:Landroidx/compose/runtime/MutableState;

    iget-object p3, p0, Lx2/x1;->b:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lx2/x1;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lx2/x1;->d:Lz2/u;

    invoke-static {p2, p3, v0, v1, p1}, Lx2/D1;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lz2/u;Landroid/webkit/WebView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p2}, Lx2/D1;->h(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lx2/x1;->e:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    new-instance p2, Lx2/v;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, Lx2/v;-><init>(Landroidx/compose/runtime/MutableState;I)V

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lx2/v;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/l1;

    invoke-direct {v0, p2, p1}, Lx2/l1;-><init>(LP2/a;Landroid/webkit/WebView;)V

    const-string p2, "(function() {\n    try {\n        function cleanLoginDom() {\n            var nodes = document.querySelectorAll(\'a, button, p, span, div, h1, h2, h3, h4, h5, h6\');\n            for (var i = 0; i < nodes.length; i++) {\n                var el = nodes[i];\n                if (!el || el.dataset.amHidden === \'1\') continue;\n                var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n                if (!txt) continue;\n\n                if (txt.indexOf(\'need assistance\') !== -1 || txt.indexOf(\'get help here\') !== -1) {\n                    if (!el.querySelector(\'input\') && !el.querySelector(\'iframe\') && txt.length < 120) {\n                        el.style.display = \'none\';\n                        el.dataset.amHidden = \'1\';\n                    }\n                    continue;\n                }\n\n                if (txt === \'sign in with\' || txt.indexOf(\'sign in with\') === 0 || txt.indexOf(\'powered by digii\') !== -1) {\n                    var target = el;\n                    for (var step = 0; step < 3; step++) {\n                        var parent = target.parentElement;\n                        if (!parent || parent === document.body) break;\n                        if (parent.querySelector(\'input\') || parent.querySelector(\'iframe\')) break;\n                        var pText = (parent.innerText || \'\').trim().toLowerCase();\n                        if (pText.length < 120 && (pText.indexOf(\'sign in with\') !== -1 || pText.indexOf(\'powered by\') !== -1)) {\n                            target = parent;\n                        } else {\n                            break;\n                        }\n                    }\n                    if (!target.querySelector(\'input\') && !target.querySelector(\'iframe\')) {\n                        target.style.display = \'none\';\n                        target.dataset.amHidden = \'1\';\n                    }\n                }\n            }\n        }\n\n        cleanLoginDom();\n        if (!window.__amLoginObserver && document.documentElement) {\n            window.__amLoginObserver = new MutationObserver(function() {\n                if (window.location.href.toLowerCase().indexOf(\'#/home\') === -1) {\n                    window.__amLoginObserver.disconnect();\n                    window.__amLoginObserver = null;\n                    return;\n                }\n                cleanLoginDom();\n            });\n            window.__amLoginObserver.observe(document.documentElement, { childList: true, subtree: true });\n        }\n        return document.querySelectorAll(\'input\').length;\n    } catch(e) {\n        return 0;\n    }\n})();"

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lx2/D1;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/CookieManager;->flush()V

    iget-object p2, p0, Lx2/x1;->a:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lx2/x1;->b:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lx2/x1;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lx2/x1;->d:Lz2/u;

    invoke-static {p2, v0, v1, v2, p1}, Lx2/D1;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lz2/u;Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Lx2/D1;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lx2/l1;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lx2/l1;-><init>(LP2/a;Landroid/webkit/WebView;)V

    const-string p3, "(function() {\n    try {\n        function cleanLoginDom() {\n            var nodes = document.querySelectorAll(\'a, button, p, span, div, h1, h2, h3, h4, h5, h6\');\n            for (var i = 0; i < nodes.length; i++) {\n                var el = nodes[i];\n                if (!el || el.dataset.amHidden === \'1\') continue;\n                var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n                if (!txt) continue;\n\n                if (txt.indexOf(\'need assistance\') !== -1 || txt.indexOf(\'get help here\') !== -1) {\n                    if (!el.querySelector(\'input\') && !el.querySelector(\'iframe\') && txt.length < 120) {\n                        el.style.display = \'none\';\n                        el.dataset.amHidden = \'1\';\n                    }\n                    continue;\n                }\n\n                if (txt === \'sign in with\' || txt.indexOf(\'sign in with\') === 0 || txt.indexOf(\'powered by digii\') !== -1) {\n                    var target = el;\n                    for (var step = 0; step < 3; step++) {\n                        var parent = target.parentElement;\n                        if (!parent || parent === document.body) break;\n                        if (parent.querySelector(\'input\') || parent.querySelector(\'iframe\')) break;\n                        var pText = (parent.innerText || \'\').trim().toLowerCase();\n                        if (pText.length < 120 && (pText.indexOf(\'sign in with\') !== -1 || pText.indexOf(\'powered by\') !== -1)) {\n                            target = parent;\n                        } else {\n                            break;\n                        }\n                    }\n                    if (!target.querySelector(\'input\') && !target.querySelector(\'iframe\')) {\n                        target.style.display = \'none\';\n                        target.dataset.amHidden = \'1\';\n                    }\n                }\n            }\n        }\n\n        cleanLoginDom();\n        if (!window.__amLoginObserver && document.documentElement) {\n            window.__amLoginObserver = new MutationObserver(function() {\n                if (window.location.href.toLowerCase().indexOf(\'#/home\') === -1) {\n                    window.__amLoginObserver.disconnect();\n                    window.__amLoginObserver = null;\n                    return;\n                }\n                cleanLoginDom();\n            });\n            window.__amLoginObserver.observe(document.documentElement, { childList: true, subtree: true });\n        }\n        return document.querySelectorAll(\'input\').length;\n    } catch(e) {\n        return 0;\n    }\n})();"

    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lx2/x1;->f:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, Lx2/D1;->d(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    invoke-static {p2, v0, p1}, LX2/q;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-static {p2, v0, p1}, LX2/q;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1
.end method
