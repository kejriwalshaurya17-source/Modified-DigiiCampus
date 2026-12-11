.class public final LT/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LQ2/a;


# instance fields
.field public c:I

.field public d:Z

.field public final synthetic e:LT/B;


# direct methods
.method public constructor <init>(LT/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/A;->e:LT/B;

    const/4 p1, -0x1

    iput p1, p0, LT/A;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LT/A;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LT/A;->e:LT/B;

    iget-object v2, v2, LT/B;->k:Li/Z;

    invoke-virtual {v2}, Li/Z;->e()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LT/A;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LT/A;->d:Z

    iget-object v1, p0, LT/A;->e:LT/B;

    iget-object v1, v1, LT/B;->k:Li/Z;

    iget v2, p0, LT/A;->c:I

    add-int/2addr v2, v0

    iput v2, p0, LT/A;->c:I

    invoke-virtual {v1, v2}, Li/Z;->f(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "nodes.valueAt(++index)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LT/z;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LT/A;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LT/A;->e:LT/B;

    iget-object v0, v0, LT/B;->k:Li/Z;

    iget v1, p0, LT/A;->c:I

    invoke-virtual {v0, v1}, Li/Z;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/z;

    const/4 v2, 0x0

    iput-object v2, v1, LT/z;->d:LT/B;

    iget v1, p0, LT/A;->c:I

    iget-object v2, v0, Li/Z;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Li/v;->c:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Li/Z;->c:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LT/A;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LT/A;->d:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
