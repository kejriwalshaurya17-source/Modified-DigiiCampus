.class public final synthetic LA1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA1/a;->c:I

    iput-object p2, p0, LA1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LA1/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA1/a;->c:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz1/m;

    iget-object v0, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v0, LZ1/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lz1/m;->b:Ljava/util/Set;

    if-nez v2, :cond_0

    iget-object v2, v1, Lz1/m;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lz1/m;->b:Ljava/util/Set;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v1, Lz1/n;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, LZ1/b;

    iget-object v3, v1, Lz1/n;->b:LZ1/b;

    sget-object v4, Lz1/n;->d:LA1/k;

    if-ne v3, v4, :cond_1

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, Lz1/n;->a:LZ1/a;

    iput-object v0, v1, Lz1/n;->a:LZ1/a;

    iput-object v2, v1, Lz1/n;->b:LZ1/b;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v2}, LZ1/a;->c(LZ1/b;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Lx2/m1;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, LP2/a;

    invoke-direct {v0, v1}, Lx2/m1;-><init>(LP2/a;)V

    iget-object v1, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const-string v2, "(function() {\n    try {\n        function cleanLoginDom() {\n            var nodes = document.querySelectorAll(\'a, button, p, span, div, h1, h2, h3, h4, h5, h6\');\n            for (var i = 0; i < nodes.length; i++) {\n                var el = nodes[i];\n                if (!el || el.dataset.amHidden === \'1\') continue;\n                var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n                if (!txt) continue;\n\n                if (txt.indexOf(\'need assistance\') !== -1 || txt.indexOf(\'get help here\') !== -1) {\n                    if (!el.querySelector(\'input\') && !el.querySelector(\'iframe\') && txt.length < 120) {\n                        el.style.display = \'none\';\n                        el.dataset.amHidden = \'1\';\n                    }\n                    continue;\n                }\n\n                if (txt === \'sign in with\' || txt.indexOf(\'sign in with\') === 0 || txt.indexOf(\'powered by digii\') !== -1) {\n                    var target = el;\n                    for (var step = 0; step < 3; step++) {\n                        var parent = target.parentElement;\n                        if (!parent || parent === document.body) break;\n                        if (parent.querySelector(\'input\') || parent.querySelector(\'iframe\')) break;\n                        var pText = (parent.innerText || \'\').trim().toLowerCase();\n                        if (pText.length < 120 && (pText.indexOf(\'sign in with\') !== -1 || pText.indexOf(\'powered by\') !== -1)) {\n                            target = parent;\n                        } else {\n                            break;\n                        }\n                    }\n                    if (!target.querySelector(\'input\') && !target.querySelector(\'iframe\')) {\n                        target.style.display = \'none\';\n                        target.dataset.amHidden = \'1\';\n                    }\n                }\n            }\n        }\n\n        cleanLoginDom();\n        if (!window.__amLoginObserver && document.documentElement) {\n            window.__amLoginObserver = new MutationObserver(function() {\n                if (window.location.href.toLowerCase().indexOf(\'#/home\') === -1) {\n                    window.__amLoginObserver.disconnect();\n                    window.__amLoginObserver = null;\n                    return;\n                }\n                cleanLoginDom();\n            });\n            window.__amLoginObserver.observe(document.documentElement, { childList: true, subtree: true });\n        }\n        return document.querySelectorAll(\'input\').length;\n    } catch(e) {\n        return 0;\n    }\n})();"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Lw/k;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lw/k;->onFontRetrieved(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, Ld1/a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->i:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lt0/a;->a:Ljava/lang/String;

    new-instance v1, Lg0/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lr0/j;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->j:Lr0/j;

    invoke-virtual {v0, v1}, Lr0/j;->l(Ld1/a;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Lq0/r;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, Lr0/j;

    iget-object v3, v0, Lq0/r;->c:Lr0/j;

    iget-object v3, v3, Lr0/h;->c:Ljava/lang/Object;

    instance-of v3, v3, Lr0/a;

    if-nez v3, :cond_3

    iget-object v0, v0, Lq0/r;->f:Lg0/p;

    invoke-virtual {v0}, Lg0/p;->a()Ld1/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr0/j;->l(Ld1/a;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v2}, Lr0/h;->cancel(Z)Z

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, Ln0/f;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/b;

    iget-object v3, v1, Ln0/f;->e:Ljava/lang/Object;

    iget-object v4, v2, Lm0/b;->a:Lm0/d;

    invoke-virtual {v4, v3}, Lm0/d;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ll0/b;

    invoke-virtual {v4}, Lm0/d;->a()I

    move-result v4

    invoke-direct {v3, v4}, Ll0/b;-><init>(I)V

    goto :goto_6

    :cond_4
    sget-object v3, Ll0/a;->a:Ll0/a;

    :goto_6
    iget-object v2, v2, Lm0/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    return-void

    :pswitch_6
    const-string v0, "this$0"

    iget-object v1, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v1, Li0/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Lh0/j;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Li0/d;->c:Ljava/lang/Object;

    check-cast v0, Lp0/c;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v1}, Lp0/c;->g(Lh0/j;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Lh0/r;

    iget-object v1, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v1, Lr0/j;

    iget-object v0, v0, Lh0/r;->r:Lr0/j;

    iget-object v0, v0, Lr0/h;->c:Ljava/lang/Object;

    instance-of v0, v0, Lr0/a;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lr0/h;->cancel(Z)Z

    :cond_6
    return-void

    :pswitch_8
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Lh0/e;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Lp0/j;

    iget-object v3, v0, Lh0/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v0, v0, Lh0/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh0/c;

    invoke-interface {v4, v2, v1}, Lh0/c;->c(Lp0/j;Z)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_7
    monitor-exit v3

    return-void

    :goto_8
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :pswitch_9
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LV/j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_9

    :cond_8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_9
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x3e8

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v3, LV/g;

    iget-object v4, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v1}, LV/g;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v2, v2, 0x1388

    int-to-long v1, v2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, LM1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v0, v0, LM1/c;->h:LA/e;

    sget-object v1, Lu0/d;->e:Lu0/d;

    iget-object v0, v0, LA/e;->e:Ljava/lang/Object;

    check-cast v0, Lx0/j;

    invoke-virtual {v0, v1}, Lx0/j;->b(Lu0/d;)Lx0/j;

    move-result-object v0

    invoke-static {}, Lx0/p;->a()Lx0/p;

    move-result-object v1

    iget-object v1, v1, Lx0/p;->d:LD0/j;

    invoke-virtual {v1, v0, v2}, LD0/j;->a(Lx0/j;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v0, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_b
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v1, v0, LL1/c;->d:Ljava/lang/Object;

    check-cast v1, LH1/g;

    iget-object v0, v0, LL1/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LH1/g;->i(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v1, LF1/n;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LF1/n;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_d
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->c:I

    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_e
    iget-object v1, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v2, Lg2/c;

    :try_start_7
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lg2/c;->d:Ljava/lang/Object;

    check-cast v3, LA1/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_9

    sget-object v1, Lr/h;->i:Ljava/lang/Object;

    :cond_9
    sget-object v4, Lr/h;->h:Lu1/b;

    invoke-virtual {v4, v3, v0, v1}, Lu1/b;->d(Lr/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Lr/h;->d(Lr/h;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lg2/c;->q(Ljava/lang/Exception;)V

    :cond_a
    :goto_a
    return-void

    :pswitch_f
    iget-object v0, p0, LA1/a;->d:Ljava/lang/Object;

    check-cast v0, LA1/b;

    iget v1, v0, LA1/b;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LA1/b;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_b
    iget-object v0, p0, LA1/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
