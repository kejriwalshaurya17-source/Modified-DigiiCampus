.class public final synthetic Li2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final synthetic c:Li2/i;

.field public final synthetic d:Lc1/t;

.field public final synthetic e:Lc1/t;

.field public final synthetic f:Ljava/util/Date;

.field public final synthetic g:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Li2/i;Lc1/t;Lc1/t;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/g;->c:Li2/i;

    iput-object p2, p0, Li2/g;->d:Lc1/t;

    iput-object p3, p0, Li2/g;->e:Lc1/t;

    iput-object p4, p0, Li2/g;->f:Ljava/util/Date;

    iput-object p5, p0, Li2/g;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final e(Lc1/j;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, Li2/g;->f:Ljava/util/Date;

    iget-object v0, p0, Li2/g;->g:Ljava/util/HashMap;

    iget-object v1, p0, Li2/g;->c:Li2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li2/g;->d:Lc1/t;

    invoke-virtual {v2}, Lc1/t;->k()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Lh2/e;

    invoke-virtual {v2}, Lc1/t;->h()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    invoke-direct {p1, v1, v0}, Lu1/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Li2/g;->e:Lc1/t;

    invoke-virtual {v3}, Lc1/t;->k()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p1, Lh2/e;

    invoke-virtual {v3}, Lc1/t;->h()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation auth token for fetch."

    invoke-direct {p1, v1, v0}, Lu1/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lc1/t;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lc1/t;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/a;

    iget-object v3, v3, La2/a;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v2, v3, p1, v0}, Li2/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Li2/h;

    move-result-object p1

    iget v0, p1, Li2/h;->a:I

    if-eqz v0, :cond_2

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    iget-object v0, v1, Li2/i;->e:Li2/c;

    iget-object v2, p1, Li2/h;->b:Li2/e;

    invoke-virtual {v0, v2}, Li2/c;->d(Li2/e;)Lc1/t;

    move-result-object v0

    iget-object v1, v1, Li2/i;->c:Ljava/util/concurrent/Executor;

    new-instance v2, LB1/c;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    move-result-object p1
    :try_end_0
    .catch Lh2/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p1

    :goto_1
    return-object p1
.end method
