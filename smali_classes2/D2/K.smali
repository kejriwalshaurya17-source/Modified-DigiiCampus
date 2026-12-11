.class public final LD2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LQ2/a;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public final synthetic g:LD2/L;


# direct methods
.method public constructor <init>(LD2/L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/K;->g:LD2/L;

    invoke-virtual {p1}, LD2/b;->size()I

    move-result v0

    iput v0, p0, LD2/K;->e:I

    iget p1, p1, LD2/L;->e:I

    iput p1, p0, LD2/K;->f:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LD2/K;->c:I

    iget v0, p0, LD2/K;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LD2/K;->c:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, LD2/K;->g:LD2/L;

    iget-object v3, v2, LD2/L;->c:[Ljava/lang/Object;

    iget v4, p0, LD2/K;->f:I

    aget-object v3, v3, v4

    iput-object v3, p0, LD2/K;->d:Ljava/lang/Object;

    iput v1, p0, LD2/K;->c:I

    add-int/2addr v4, v1

    iget v2, v2, LD2/L;->d:I

    rem-int/2addr v4, v2

    iput v4, p0, LD2/K;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD2/K;->e:I

    :goto_0
    iget v0, p0, LD2/K;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LD2/K;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LD2/K;->a()Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LD2/K;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, LD2/K;->c:I

    iget-object v0, p0, LD2/K;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LD2/K;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LD2/K;->c:I

    iget-object v0, p0, LD2/K;->d:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
