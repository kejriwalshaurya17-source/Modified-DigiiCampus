.class public final Lo2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LK/d;

.field public static final d:LK/d;

.field public static final e:LK/d;

.field public static final f:LK/d;

.field public static final g:LK/d;


# instance fields
.field public final a:LH/h;

.field public b:Lo2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK/d;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2/n;->c:LK/d;

    new-instance v0, LK/d;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2/n;->d:LK/d;

    new-instance v0, LK/d;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2/n;->e:LK/d;

    new-instance v0, LK/d;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2/n;->f:LK/d;

    new-instance v0, LK/d;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo2/n;->g:LK/d;

    return-void
.end method

.method public constructor <init>(LH/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/n;->a:LH/h;

    new-instance p1, Lo2/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo2/k;-><init>(Lo2/n;LG2/e;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(LG2/j;LP2/e;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lo2/n;LK/b;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo2/f;

    sget-object v0, Lo2/n;->c:LK/d;

    invoke-virtual {p1, v0}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Lo2/n;->d:LK/d;

    invoke-virtual {p1, v0}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    sget-object v0, Lo2/n;->e:LK/d;

    invoke-virtual {p1, v0}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, Lo2/n;->f:LK/d;

    invoke-virtual {p1, v0}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    sget-object v0, Lo2/n;->g:LK/d;

    invoke-virtual {p1, v0}, LK/b;->b(LK/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo2/f;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v6, p0, Lo2/n;->b:Lo2/f;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    iget-object v0, p0, Lo2/n;->b:Lo2/f;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo2/f;->e:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lo2/f;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v1, 0x3e8

    int-to-long v4, v1

    div-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/o;->m(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(LK/d;Ljava/lang/Object;LI2/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lo2/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo2/l;

    iget v1, v0, Lo2/l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/l;

    invoke-direct {v0, p0, p3}, Lo2/l;-><init>(Lo2/n;LI2/c;)V

    :goto_0
    iget-object p3, v0, Lo2/l;->c:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Lo2/l;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lo2/n;->a:LH/h;

    new-instance v2, Lo2/m;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, p0, v4}, Lo2/m;-><init>(Ljava/lang/Object;LK/d;Lo2/n;LG2/e;)V

    iput v3, v0, Lo2/l;->e:I

    invoke-static {p3, v2, v0}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_2
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
