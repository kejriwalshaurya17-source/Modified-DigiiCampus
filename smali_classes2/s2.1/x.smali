.class public final Ls2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls2/x;

.field public static final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final c:Lkotlinx/coroutines/flow/StateFlow;

.field public static final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final e:Lkotlinx/coroutines/flow/StateFlow;

.field public static volatile f:Z

.field public static final g:LC2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls2/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2/x;->a:Ls2/x;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Ls2/x;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Ls2/x;->c:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Ls2/x;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Ls2/x;->e:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ls2/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls2/r;-><init>(I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    sput-object v0, Ls2/x;->g:LC2/m;

    return-void
.end method

.method public static d()Lh2/d;
    .locals 1

    sget-object v0, Ls2/x;->g:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/d;

    return-object v0
.end method

.method public static e()Ls2/a;
    .locals 14

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    iget-object v0, v0, Lh2/d;->h:Li2/j;

    iget-object v1, v0, Li2/j;->c:Li2/c;

    invoke-virtual {v1}, Li2/c;->c()Li2/e;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "latest_version_code"

    if-nez v2, :cond_0

    :catch_0
    move-object v2, v3

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v2, Li2/e;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Li2/c;->c()Li2/e;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Li2/j;->a(Ljava/lang/String;Li2/e;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    goto :goto_3

    :cond_1
    iget-object v0, v0, Li2/j;->d:Li2/c;

    invoke-virtual {v0}, Li2/c;->c()Li2/e;

    move-result-object v0

    if-nez v0, :cond_2

    :catch_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v0, v0, Li2/e;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object v0, Li2/j;->e:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_3
    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    const-string v1, "latest_version_name"

    invoke-virtual {v0, v1}, Lh2/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "1.0"

    :cond_4
    move-object v7, v0

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    const-string v1, "update_apk_url"

    invoke-virtual {v0, v1}, Lh2/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rawUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    const-string v0, ""

    :cond_5
    :goto_4
    move-object v8, v0

    goto :goto_7

    :cond_6
    new-instance v1, LX2/h;

    sget-object v8, LX2/i;->c:[LX2/i;

    const-string v8, "https?://drive\\.google\\.com/file/d/([A-Za-z0-9_-]+)"

    invoke-direct {v1, v8, v2}, LX2/h;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX2/h;

    const-string v9, "https?://drive\\.google\\.com/(?:open|uc)\\?.*id=([A-Za-z0-9_-]+)"

    invoke-direct {v8, v9, v2}, LX2/h;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX2/h;->a(LX2/h;Ljava/lang/String;)LX2/g;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX2/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LD2/u;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v1

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v8, v0}, LX2/h;->a(LX2/h;Ljava/lang/String;)LX2/g;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX2/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LD2/u;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_9
    :goto_6
    if-eqz v3, :cond_5

    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const-string v0, "https://drive.usercontent.google.com/download?id="

    const-string v1, "&export=download&confirm=t"

    invoke-static {v0, v3, v1}, LA1/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_7
    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    const-string v1, "update_message"

    invoke-virtual {v0, v1}, Lh2/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "A new version is available with improvements and bug fixes."

    :cond_b
    move-object v9, v0

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    iget-object v0, v0, Lh2/d;->h:Li2/j;

    iget-object v1, v0, Li2/j;->c:Li2/c;

    const-string v3, "force_update"

    invoke-static {v1, v3}, Li2/j;->b(Li2/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Li2/j;->f:Ljava/util/regex/Pattern;

    sget-object v12, Li2/j;->e:Ljava/util/regex/Pattern;

    if-eqz v10, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v1}, Li2/c;->c()Li2/e;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Li2/j;->a(Ljava/lang/String;Li2/e;)V

    :goto_8
    move v10, v4

    goto :goto_a

    :cond_c
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Li2/c;->c()Li2/e;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Li2/j;->a(Ljava/lang/String;Li2/e;)V

    :cond_d
    :goto_9
    move v10, v2

    goto :goto_a

    :cond_e
    iget-object v0, v0, Li2/j;->d:Li2/c;

    invoke-static {v0, v3}, Li2/j;->b(Li2/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    goto :goto_9

    :goto_a
    new-instance v0, Ls2/a;

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Ls2/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(JLI2/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ls2/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls2/s;

    iget v1, v0, Ls2/s;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2/s;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/s;

    invoke-direct {v0, p0, p3}, Ls2/s;-><init>(Ls2/x;LI2/c;)V

    :goto_0
    iget-object p3, v0, Ls2/s;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Ls2/s;->f:I

    sget-object v3, LC2/p;->a:LC2/p;

    sget-object v4, Ls2/x;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ls2/s;->c:Ls2/x;

    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls2/x;->f()V

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, Ls2/t;

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-direct {p3, v2, v6}, LI2/i;-><init>(ILG2/e;)V

    iput-object p0, v0, Ls2/s;->c:Ls2/x;

    iput v5, v0, Ls2/s;->f:I

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object p1

    sget-object p2, Ls2/x;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final b(LI2/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls2/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls2/u;

    iget v1, v0, Ls2/u;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2/u;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/u;

    invoke-direct {v0, p0, p1}, Ls2/u;-><init>(Ls2/x;LI2/c;)V

    :goto_0
    iget-object p1, v0, Ls2/u;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Ls2/u;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ls2/x;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v6, Ls2/x;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls2/u;->c:Ls2/x;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ls2/u;->c:Ls2/x;

    :try_start_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v0, v2

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls2/x;->f()V

    :try_start_2
    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object p1

    invoke-virtual {p1}, Lh2/d;->c()Lc1/t;

    move-result-object p1

    iput-object p0, v0, Ls2/u;->c:Ls2/x;

    iput v4, v0, Ls2/u;->f:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lc1/j;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object p1

    invoke-virtual {p1}, Lh2/d;->a()Lc1/t;

    move-result-object p1

    iput-object v2, v0, Ls2/u;->c:Ls2/x;

    iput v3, v0, Ls2/u;->f:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lc1/j;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v2

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object p1

    invoke-interface {v6, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p0

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v0, p0

    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object p1

    invoke-interface {v6, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(LI2/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ls2/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls2/v;

    iget v1, v0, Ls2/v;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2/v;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2/v;

    invoke-direct {v0, p0, p1}, Ls2/v;-><init>(Ls2/x;LI2/c;)V

    :goto_0
    iget-object p1, v0, Ls2/v;->d:Ljava/lang/Object;

    sget-object v1, LH2/a;->c:LH2/a;

    iget v2, v0, Ls2/v;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls2/v;->c:Ls2/x;

    :try_start_0
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ls2/v;->c:Ls2/x;

    :try_start_1
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls2/x;->f()V

    :try_start_2
    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object p1

    invoke-virtual {p1}, Lh2/d;->c()Lc1/t;

    move-result-object p1

    iput-object p0, v0, Ls2/v;->c:Ls2/x;

    iput v4, v0, Ls2/v;->f:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lc1/j;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object p1

    invoke-virtual {p1}, Lh2/d;->a()Lc1/t;

    move-result-object p1

    iput-object v2, v0, Ls2/v;->c:Ls2/x;

    iput v3, v0, Ls2/v;->f:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lc1/j;LG2/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v2

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v0, p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls2/x;->e()Ls2/a;

    move-result-object p1

    iget-object v3, p1, Ls2/a;->b:Ljava/lang/String;

    const-string v0, "latestVersionName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Ls2/a;->c:Ljava/lang/String;

    const-string v0, "apkUrl"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Ls2/a;->d:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ls2/a;

    iget-boolean v6, p1, Ls2/a;->e:Z

    const/4 v7, 0x1

    iget-wide v1, p1, Ls2/a;->a:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ls2/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object p1, Ls2/x;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final f()V
    .locals 2

    sget-boolean v0, Ls2/x;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Ls2/x;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Ls2/x;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object v0

    new-instance v1, Ls2/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lh2/d;->b(Ls2/w;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Ls2/x;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
