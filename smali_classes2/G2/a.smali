.class public abstract LG2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/h;


# instance fields
.field private final key:LG2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/i;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/a;->key:LG2/i;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LP2/e;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lp0/f;->g(LG2/h;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LG2/i;)LG2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LG2/h;",
            ">(",
            "LG2/i;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->h(LG2/h;LG2/i;)LG2/h;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LG2/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG2/i;"
        }
    .end annotation

    iget-object v0, p0, LG2/a;->key:LG2/i;

    return-object v0
.end method

.method public minusKey(LG2/i;)LG2/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/i;",
            ")",
            "LG2/j;"
        }
    .end annotation

    invoke-static {p0, p1}, Lp0/f;->j(LG2/h;LG2/i;)LG2/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LG2/j;)LG2/j;
    .locals 0

    invoke-static {p1, p0}, Lp0/f;->k(LG2/j;LG2/h;)LG2/j;

    move-result-object p1

    return-object p1
.end method
