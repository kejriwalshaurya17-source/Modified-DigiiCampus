.class public final Lo2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG2/j;

.field public final b:La2/e;

.field public final c:Lp0/m;

.field public final d:LC2/m;

.field public final e:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(LG2/j;La2/e;Lm2/b;Lp0/m;LH/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/d;->a:LG2/j;

    iput-object p2, p0, Lo2/d;->b:La2/e;

    iput-object p4, p0, Lo2/d;->c:Lp0/m;

    new-instance p1, LH/x;

    const/16 p2, 0x8

    invoke-direct {p1, p5, p2}, LH/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/a;->r(LP2/a;)LC2/m;

    move-result-object p1

    iput-object p1, p0, Lo2/d;->d:LC2/m;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lo2/d;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lo2/d;->b()Lo2/n;

    move-result-object v0

    iget-object v0, v0, Lo2/n;->b:Lo2/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo2/f;->a:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lo2/n;
    .locals 1

    iget-object v0, p0, Lo2/d;->d:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/n;

    return-object v0
.end method

.method public final d(LG2/e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lo2/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lo2/a;

    iget v3, v2, Lo2/a;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo2/a;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo2/a;

    check-cast v0, LI2/c;

    invoke-direct {v2, v1, v0}, Lo2/a;-><init>(Lo2/d;LI2/c;)V

    :goto_0
    iget-object v0, v2, Lo2/a;->e:Ljava/lang/Object;

    sget-object v3, LH2/a;->c:LH2/a;

    iget v4, v2, Lo2/a;->g:I

    sget-object v5, LC2/p;->a:LC2/p;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lo2/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lo2/a;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v2, Lo2/a;->c:Ljava/lang/Object;

    check-cast v7, Lo2/d;

    :try_start_1
    invoke-static {v0}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lo2/a;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v2, Lo2/a;->c:Ljava/lang/Object;

    check-cast v7, Lo2/d;

    invoke-static {v0}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v0, v1, Lo2/d;->e:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lo2/d;->b()Lo2/n;

    move-result-object v4

    invoke-virtual {v4}, Lo2/n;->b()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v5

    :cond_5
    iput-object v1, v2, Lo2/a;->c:Ljava/lang/Object;

    iput-object v0, v2, Lo2/a;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v2, Lo2/a;->g:I

    invoke-interface {v0, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v4, v0

    move-object v7, v1

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Lo2/d;->b()Lo2/n;

    move-result-object v0

    invoke-virtual {v0}, Lo2/n;->b()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    :try_start_3
    sget-object v0, Lm2/q;->c:Lm2/Y;

    iget-object v10, v7, Lo2/d;->b:La2/e;

    iput-object v7, v2, Lo2/a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lo2/a;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v2, Lo2/a;->g:I

    invoke-virtual {v0, v10, v2}, Lm2/Y;->a(La2/e;LI2/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    check-cast v0, Lm2/q;

    iget-object v0, v0, Lm2/q;->a:Ljava/lang/String;

    const-string v10, ""

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v10, :cond_9

    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    :try_start_4
    const-string v10, "X-Crashlytics-Installation-ID"

    new-instance v11, LC2/i;

    invoke-direct {v11, v10, v0}, LC2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-Device-Model"

    const-string v10, "%s/%s"

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lo2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LC2/i;

    invoke-direct {v12, v0, v10}, LC2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v13, "INCREMENTAL"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lo2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, LC2/i;

    invoke-direct {v13, v0, v10}, LC2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v14, "RELEASE"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lo2/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, LC2/i;

    invoke-direct {v14, v0, v10}, LC2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-API-Client-Version"

    const-string v10, "2.0.7"

    new-instance v15, LC2/i;

    invoke-direct {v15, v0, v10}, LC2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v13, v14, v15}, [LC2/i;

    move-result-object v0

    invoke-static {v0}, LD2/H;->u([LC2/i;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v7, Lo2/d;->c:Lp0/m;

    new-instance v13, Lo2/b;

    invoke-direct {v13, v7, v9}, Lo2/b;-><init>(Lo2/d;LG2/e;)V

    new-instance v14, Lo2/c;

    invoke-direct {v14, v8, v9}, LI2/i;-><init>(ILG2/e;)V

    iput-object v4, v2, Lo2/a;->c:Ljava/lang/Object;

    iput-object v9, v2, Lo2/a;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lo2/a;->g:I

    new-instance v6, Lo2/e;

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v10 .. v15}, Lo2/e;-><init>(Lp0/m;Ljava/util/Map;Lo2/b;Lo2/c;LG2/e;)V

    iget-object v0, v0, Lp0/m;->e:Ljava/lang/Object;

    check-cast v0, LG2/j;

    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(LG2/j;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v4

    :goto_4
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :goto_5
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
