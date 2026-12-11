.class public final Lm2/I;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:Lm2/q;

.field public d:Lm2/K;

.field public e:Lm2/G;

.field public f:Lu1/g;

.field public g:Lm2/E;

.field public h:Lo2/j;

.field public i:I

.field public final synthetic j:Lm2/K;

.field public final synthetic k:Lm2/E;


# direct methods
.method public constructor <init>(Lm2/K;Lm2/E;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/I;->j:Lm2/K;

    iput-object p2, p0, Lm2/I;->k:Lm2/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance p1, Lm2/I;

    iget-object v0, p0, Lm2/I;->j:Lm2/K;

    iget-object v1, p0, Lm2/I;->k:Lm2/E;

    invoke-direct {p1, v0, v1, p2}, Lm2/I;-><init>(Lm2/K;Lm2/E;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lm2/I;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lm2/I;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lm2/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, LH2/a;->c:LH2/a;

    iget v2, v1, Lm2/I;->i:I

    iget-object v3, v1, Lm2/I;->j:Lm2/K;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lm2/I;->h:Lo2/j;

    iget-object v2, v1, Lm2/I;->g:Lm2/E;

    iget-object v3, v1, Lm2/I;->f:Lu1/g;

    iget-object v4, v1, Lm2/I;->e:Lm2/G;

    iget-object v5, v1, Lm2/I;->d:Lm2/K;

    iget-object v6, v1, Lm2/I;->c:Lm2/q;

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object/from16 v4, p1

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iput v6, v1, Lm2/I;->i:I

    invoke-static {v3, v1}, Lm2/K;->a(Lm2/K;LI2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lm2/q;->c:Lm2/Y;

    iget-object v6, v3, Lm2/K;->b:La2/e;

    iput v5, v1, Lm2/I;->i:I

    invoke-virtual {v2, v6, v1}, Lm2/Y;->a(La2/e;LI2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    move-object v6, v2

    check-cast v6, Lm2/q;

    sget-object v2, Lm2/G;->a:Lm2/G;

    iget-object v5, v3, Lm2/K;->a:Lu1/g;

    iget-object v7, v3, Lm2/K;->c:Lo2/j;

    sget-object v8, Ln2/c;->a:Ln2/c;

    iput-object v6, v1, Lm2/I;->c:Lm2/q;

    iput-object v3, v1, Lm2/I;->d:Lm2/K;

    iput-object v2, v1, Lm2/I;->e:Lm2/G;

    iput-object v5, v1, Lm2/I;->f:Lu1/g;

    iget-object v9, v1, Lm2/I;->k:Lm2/E;

    iput-object v9, v1, Lm2/I;->g:Lm2/E;

    iput-object v7, v1, Lm2/I;->h:Lo2/j;

    iput v4, v1, Lm2/I;->i:I

    invoke-virtual {v8, v1}, Ln2/c;->b(LI2/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v9

    :goto_2
    check-cast v4, Ljava/util/Map;

    iget-object v15, v7, Lm2/q;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "firebaseApp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionDetails"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionsSettings"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subscribers"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lm2/q;->b:Ljava/lang/String;

    const-string v7, "firebaseAuthenticationToken"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lm2/F;

    new-instance v14, Lm2/N;

    new-instance v12, Lm2/j;

    sget-object v8, Ln2/d;->d:Ln2/d;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF1/k;

    sget-object v9, Lm2/i;->f:Lm2/i;

    sget-object v10, Lm2/i;->e:Lm2/i;

    sget-object v11, Lm2/i;->d:Lm2/i;

    if-nez v8, :cond_7

    move-object v8, v11

    goto :goto_3

    :cond_7
    iget-object v8, v8, LF1/k;->a:LF1/s;

    invoke-virtual {v8}, LF1/s;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v10

    goto :goto_3

    :cond_8
    move-object v8, v9

    :goto_3
    sget-object v13, Ln2/d;->c:Ln2/d;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/k;

    if-nez v4, :cond_9

    move-object v9, v11

    goto :goto_4

    :cond_9
    iget-object v4, v4, LF1/k;->a:LF1/s;

    invoke-virtual {v4}, LF1/s;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v9, v10

    :cond_a
    :goto_4
    invoke-virtual {v0}, Lo2/j;->a()D

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lm2/j;-><init>(Lm2/i;Lm2/i;D)V

    iget-object v9, v2, Lm2/E;->a:Ljava/lang/String;

    iget-object v10, v2, Lm2/E;->b:Ljava/lang/String;

    iget v11, v2, Lm2/E;->c:I

    iget-wide v0, v2, Lm2/E;->d:J

    move-object v8, v14

    move-object v2, v12

    move-wide v12, v0

    move-object v0, v14

    move-object v14, v2

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lm2/N;-><init>(Ljava/lang/String;Ljava/lang/String;IJLm2/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lm2/G;->a(Lu1/g;)Lm2/b;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lm2/F;-><init>(Lm2/N;Lm2/b;)V

    sget v0, Lm2/K;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, Lm2/K;->d:Lg2/c;

    invoke-virtual {v0, v7}, Lg2/c;->m(Lm2/F;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "SessionFirelogPublisher"

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0
.end method
