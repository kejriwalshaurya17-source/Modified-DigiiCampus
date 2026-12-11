.class public final Ls2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# virtual methods
.method public final a(Lh2/a;)V
    .locals 2

    iget-object p1, p1, Lh2/a;->a:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Ls2/x;->a:Ls2/x;

    invoke-static {}, Ls2/x;->d()Lh2/d;

    move-result-object p1

    invoke-virtual {p1}, Lh2/d;->a()Lc1/t;

    move-result-object p1

    new-instance v0, Lf1/l;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lf1/l;-><init>(I)V

    invoke-virtual {p1, v0}, Lc1/t;->b(Lc1/e;)Lc1/t;

    return-void
.end method

.method public final b(Lh2/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
