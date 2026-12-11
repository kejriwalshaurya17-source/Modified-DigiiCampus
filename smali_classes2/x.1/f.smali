.class public abstract Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/a;

.field public static final b:Li/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lx/i;

    invoke-direct {v0}, La/a;-><init>()V

    sput-object v0, Lx/f;->a:La/a;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lx/h;

    invoke-direct {v0}, Lx/g;-><init>()V

    sput-object v0, Lx/f;->a:La/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lx/g;

    invoke-direct {v0}, Lx/g;-><init>()V

    sput-object v0, Lx/f;->a:La/a;

    :goto_0
    new-instance v0, Li/w;

    invoke-direct {v0}, Li/w;-><init>()V

    sput-object v0, Lx/f;->b:Li/w;

    return-void
.end method

.method public static a(Landroid/content/Context;Lw/f;Landroid/content/res/Resources;ILjava/lang/String;ILandroidx/compose/ui/text/font/AndroidFontLoader_androidKt$loadAsync$2$1;)Landroid/graphics/Typeface;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    instance-of v2, p1, Lw/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    check-cast p1, Lw/i;

    iget-object v2, p1, Lw/i;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p6, :cond_2

    invoke-virtual {p6, v2, v3}, Lw/k;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_2
    return-object v2

    :cond_3
    if-nez p6, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {v3}, Lw/k;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v4

    new-instance v5, LC1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p6, v5, LC1/f;->c:Ljava/lang/Object;

    iget-object p1, p1, Lw/i;->a:LA/e;

    new-instance p6, Lp0/c;

    invoke-direct {p6, v5, v4}, Lp0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    sget-object v0, LA/i;->a:Li/w;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LA/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "-0"

    invoke-static {v0, v2, v3}, Landroidx/compose/material3/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LA/i;->a:Li/w;

    invoke-virtual {v2, v0}, Li/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_5

    new-instance p0, LA/a;

    invoke-direct {p0, v1, v5, v2}, LA/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_5
    invoke-static {v0, p0, p1}, LA/i;->a(Ljava/lang/String;Landroid/content/Context;LA/e;)LA/h;

    move-result-object p0

    invoke-virtual {p6, p0}, Lp0/c;->e(LA/h;)V

    iget-object v2, p0, LA/h;->a:Landroid/graphics/Typeface;

    goto/16 :goto_6

    :cond_6
    sget-object v2, LA/i;->a:Li/w;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, LA/e;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "-0"

    invoke-static {v2, v6, v7}, Landroidx/compose/material3/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LA/i;->a:Li/w;

    invoke-virtual {v6, v2}, Li/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    if-eqz v6, :cond_7

    new-instance p0, LA/a;

    invoke-direct {p0, v1, v5, v6}, LA/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v3, v6

    goto :goto_4

    :cond_7
    new-instance v4, LA/f;

    invoke-direct {v4, p6, v1}, LA/f;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LA/i;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object p6, LA/i;->d:Li/Y;

    invoke-virtual {p6, v2}, Li/Y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p6, v2, v5}, Li/Y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p6, LA/g;

    invoke-direct {p6, v2, p0, p1}, LA/g;-><init>(Ljava/lang/String;Landroid/content/Context;LA/e;)V

    sget-object p0, LA/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, LA/f;

    invoke-direct {p1, v2, v0}, LA/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_3

    :cond_9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    :goto_3
    new-instance v1, LA/n;

    invoke-direct {v1}, LA/n;-><init>()V

    iput-object p6, v1, LA/n;->d:Ljava/lang/Object;

    iput-object p1, v1, LA/n;->e:Ljava/lang/Object;

    iput-object v0, v1, LA/n;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    move-object v2, v3

    goto :goto_6

    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    sget-object v0, Lx/f;->a:La/a;

    check-cast p1, Lw/g;

    invoke-virtual {v0, p0, p1, p2}, La/a;->f(Landroid/content/Context;Lw/g;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz p6, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {p6, v2, v3}, Lw/k;->callbackSuccessAsync(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_6

    :cond_b
    const/4 p0, -0x3

    invoke-virtual {p6, p0, v3}, Lw/k;->callbackFailAsync(ILandroid/os/Handler;)V

    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    sget-object p0, Lx/f;->b:Li/w;

    invoke-static {p2, p3, p4, p5}, Lx/f;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Li/w;->b(Ljava/lang/String;Landroid/graphics/Typeface;)Ljava/lang/Object;

    :cond_d
    return-object v2
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
