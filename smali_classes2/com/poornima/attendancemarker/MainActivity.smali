.class public final Lcom/poornima/attendancemarker/MainActivity;
.super Lb/k;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final v:LA/e;

.field public final w:Le/d;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lb/k;-><init>()V

    new-instance v0, Lq2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq2/d;-><init>(Lcom/poornima/attendancemarker/MainActivity;I)V

    new-instance v1, LA/e;

    const-class v2, Lz2/u;

    invoke-static {v2}, Lkotlin/jvm/internal/G;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v2

    new-instance v3, Lq2/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lq2/k;-><init>(Lcom/poornima/attendancemarker/MainActivity;I)V

    new-instance v4, Lq2/k;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lq2/k;-><init>(Lcom/poornima/attendancemarker/MainActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, LA/e;-><init>(Lkotlin/jvm/internal/f;Lq2/k;Lq2/d;Lq2/k;)V

    iput-object v1, p0, Lcom/poornima/attendancemarker/MainActivity;->v:LA/e;

    new-instance v0, LM0/f;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LM0/f;-><init>(I)V

    new-instance v1, Lf1/l;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lf1/l;-><init>(I)V

    iget-object v2, p0, Lb/k;->n:Lb/f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "activity_rq#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lb/k;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lb/k;->f:Landroidx/lifecycle/w;

    iget-object v5, v4, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    sget-object v6, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {v2, v3}, Lb/f;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lb/f;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le/f;

    if-nez v6, :cond_0

    new-instance v6, Le/f;

    invoke-direct {v6, v4}, Le/f;-><init>(Landroidx/lifecycle/p;)V

    :cond_0
    new-instance v4, Le/c;

    invoke-direct {v4, v2, v3, v1, v0}, Le/c;-><init>(Lb/f;Ljava/lang/String;Lf1/l;LM0/f;)V

    iget-object v1, v6, Le/f;->a:Landroidx/lifecycle/p;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object v1, v6, Le/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Le/d;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, Le/d;-><init>(Lb/f;Ljava/lang/String;LM0/f;I)V

    iput-object v1, p0, Lcom/poornima/attendancemarker/MainActivity;->w:Le/d;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LifecycleOwner "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is attempting to register while current state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". LifecycleOwners must call register before they are STARTED."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lcom/poornima/attendancemarker/MainActivity;)Lz2/u;
    .locals 0

    iget-object p0, p0, Lcom/poornima/attendancemarker/MainActivity;->v:LA/e;

    invoke-virtual {p0}, LA/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/u;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lb/k;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lb/m;->a:I

    sget-object p1, Lb/B;->d:Lb/B;

    new-instance v2, Lb/C;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, p1}, Lb/C;-><init>(IILP2/c;)V

    sget v1, Lb/m;->a:I

    sget v3, Lb/m;->b:I

    new-instance v4, Lb/C;

    invoke-direct {v4, v1, v3, p1}, Lb/C;-><init>(IILP2/c;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const-string v1, "window.decorView"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "view.resources"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_0

    new-instance v1, Lb/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lb/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    const-string v3, "window"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    move-object v4, v9

    invoke-interface/range {v1 .. v7}, Lb/p;->a(Lb/C;Lb/C;Landroid/view/Window;Landroid/view/View;ZZ)V

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, p1}, Lu/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/poornima/attendancemarker/MainActivity;->w:Le/d;

    invoke-virtual {p1}, Le/d;->y()V

    :cond_1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/poornima/attendancemarker/service/SmartSyncService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start SmartSyncService: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MainActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance p1, Lq2/j;

    invoke-direct {p1, p0, v0}, Lq2/j;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd162125

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    sget-object v0, Lc/g;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LP2/e;)V

    goto:goto_3

    :cond_3
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LP2/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/L;->f(Landroid/view/View;)Landroidx/lifecycle/u;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1, p0}, Landroidx/lifecycle/L;->j(Landroid/view/View;Landroidx/lifecycle/u;)V

    :cond_4
    invoke-static {p1}, Landroidx/lifecycle/L;->g(Landroid/view/View;)Landroidx/lifecycle/Y;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {p1, p0}, Landroidx/lifecycle/L;->k(Landroid/view/View;Landroidx/lifecycle/Y;)V

    :cond_5
    invoke-static {p1}, LS0/a;->k(Landroid/view/View;)LZ/g;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {p1, p0}, LS0/a;->s(Landroid/view/View;LZ/g;)V

    :cond_6
    sget-object p1, Lc/g;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lb/k;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

:goto_3
    # Add a faint, non-interactive attribution overlay without changing Compose screen layout.
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    const v1, 0x1020002
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v1
    check-cast v1, Landroid/widget/FrameLayout;
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v3, "Made by Hacker"
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v3, 0x2
    const/high16 v4, 0x41100000    # 9.0f
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V
    const v3, 0x6694a3b8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v3, 0x3f000000    # 0.5f
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V
    const/4 v3, 0x0
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v5, -0x2
    const/16 v6, 0x51
    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V
    const/16 v5, 0xc
    invoke-virtual {v4, v3, v3, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-void
.end method
