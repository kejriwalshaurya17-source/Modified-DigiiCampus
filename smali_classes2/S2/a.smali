.class public abstract LS2/a;
.super LS2/e;
.source "SourceFile"


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, LS2/a;->c()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract c()Ljava/util/Random;
.end method
