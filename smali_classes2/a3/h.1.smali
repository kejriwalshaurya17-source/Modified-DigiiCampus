.class public final La3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/C;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final timeout()La3/H;
    .locals 1

    sget-object v0, La3/H;->NONE:La3/H;

    return-object v0
.end method

.method public final write(La3/k;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, La3/k;->h(J)V

    return-void
.end method
