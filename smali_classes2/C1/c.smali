.class public final LC1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL1/c;


# direct methods
.method public constructor <init>(LL1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/c;->a:LL1/c;

    return-void
.end method


# virtual methods
.method public final a(Ll2/d;)V
    .locals 10

    iget-object v0, p0, LC1/c;->a:LL1/c;

    iget-object p1, p1, Ll2/d;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, LD2/w;->a0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/e;

    check-cast v2, Ll2/c;

    iget-object v4, v2, Ll2/c;->b:Ljava/lang/String;

    iget-object v5, v2, Ll2/c;->d:Ljava/lang/String;

    iget-object v3, v2, Ll2/c;->e:Ljava/lang/String;

    iget-object v7, v2, Ll2/c;->c:Ljava/lang/String;

    iget-wide v8, v2, Ll2/c;->f:J

    sget-object v2, LH1/m;->a:LC1/f;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0x100

    if-le v2, v6, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    new-instance v2, LH1/b;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LH1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, LL1/c;->h:Ljava/lang/Object;

    check-cast p1, LA/j;

    monitor-enter p1

    :try_start_0
    iget-object v2, v0, LL1/c;->h:Ljava/lang/Object;

    check-cast v2, LA/j;

    invoke-virtual {v2, v1}, LA/j;->b(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v1, v0, LL1/c;->h:Ljava/lang/Object;

    check-cast v1, LA/j;

    invoke-virtual {v1}, LA/j;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, LG1/e;

    iget-object v2, v2, LG1/e;->b:LG1/b;

    new-instance v3, LA1/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0, v1}, LA1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LG1/b;->a(Ljava/lang/Runnable;)Lc1/t;

    monitor-exit p1

    :goto_2
    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
