.class public abstract LG2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/i;


# instance fields
.field private final safeCast:LP2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP2/c;"
        }
    .end annotation
.end field

.field private final topmostKey:LG2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG2/i;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG2/i;LP2/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG2/b;->safeCast:LP2/c;

    instance-of p2, p1, LG2/b;

    if-eqz p2, :cond_0

    check-cast p1, LG2/b;

    iget-object p1, p1, LG2/b;->topmostKey:LG2/i;

    :cond_0
    iput-object p1, p0, LG2/b;->topmostKey:LG2/i;

    return-void
.end method


# virtual methods
.method public final isSubKey$kotlin_stdlib(LG2/i;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/i;",
            ")Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, LG2/b;->topmostKey:LG2/i;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final tryCast$kotlin_stdlib(LG2/h;)LG2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/h;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG2/b;->safeCast:LP2/c;

    invoke-interface {v0, p1}, LP2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG2/h;

    return-object p1
.end method
