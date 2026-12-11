.class public final Lo2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo2/h;

.field public static final d:LJ/c;


# instance fields
.field public final a:LC1/f;

.field public final b:Lo2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo2/j;->c:Lo2/h;

    sget-object v0, Lm2/t;->b:Ljava/lang/String;

    new-instance v1, LC1/f;

    sget-object v2, Lo2/g;->c:Lo2/g;

    invoke-direct {v1, v2}, LC1/f;-><init>(LP2/c;)V

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, LR2/a;->l(Ljava/lang/String;LC1/f;I)LJ/c;

    move-result-object v0

    sput-object v0, Lo2/j;->d:LJ/c;

    return-void
.end method

.method public constructor <init>(Lu1/g;LG2/j;LG2/j;La2/e;)V
    .locals 8

    invoke-virtual {p1}, Lu1/g;->a()V

    iget-object v0, p1, Lu1/g;->a:Landroid/content/Context;

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lm2/G;->a:Lm2/G;

    invoke-static {p1}, Lm2/G;->a(Lu1/g;)Lm2/b;

    move-result-object v5

    new-instance p1, LC1/f;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object v1, p1, LC1/f;->c:Ljava/lang/Object;

    new-instance v1, Lo2/d;

    new-instance v6, Lp0/m;

    invoke-direct {v6, v5, p2}, Lp0/m;-><init>(Lm2/b;LG2/j;)V

    sget-object p2, Lo2/j;->c:Lo2/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lo2/h;->a:[LV2/p;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    sget-object v2, Lo2/j;->d:LJ/c;

    invoke-virtual {v2, v0, p2}, LJ/c;->a(Ljava/lang/Object;LV2/p;)LC1/f;

    move-result-object v7

    move-object v2, v1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lo2/d;-><init>(LG2/j;La2/e;Lm2/b;Lp0/m;LH/h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/j;->a:LC1/f;

    iput-object v1, p0, Lo2/j;->b:Lo2/d;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 7

    iget-object v0, p0, Lo2/j;->a:LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    iget-object v0, p0, Lo2/j;->b:Lo2/d;

    invoke-virtual {v0}, Lo2/d;->b()Lo2/n;

    move-result-object v0

    iget-object v0, v0, Lo2/n;->b:Lo2/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lo2/f;->b:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v3

    :cond_3
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(LI2/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lo2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2/i;

    iget v1, v0, Lo2/i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/i;

    invoke-direct {v0, p0, p1}, Lo2/i;-><init>(Lo2/j;LI2/c;)V

    :goto_0
    iget-object p1, v0, Lo2/i;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lo2/i;->f:I

    sget-object v3, LC2/p;->a:LC2/p;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lo2/i;->c:Lo2/j;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iput-object p0, v0, Lo2/i;->c:Lo2/j;

    iput v5, v0, Lo2/i;->f:I

    iget-object p1, p0, Lo2/j;->a:LC1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lo2/j;->b:Lo2/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lo2/i;->c:Lo2/j;

    iput v4, v0, Lo2/i;->f:I

    invoke-virtual {p1, v0}, Lo2/d;->d(LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object v3
.end method
