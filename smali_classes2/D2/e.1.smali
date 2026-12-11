.class public final LD2/e;
.super LD2/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic f:LD2/g;


# direct methods
.method public constructor <init>(LD2/g;I)V
    .locals 1

    iput-object p1, p0, LD2/e;->f:LD2/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LD2/d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LD2/g;->Companion:LD2/c;

    invoke-virtual {p1}, LD2/b;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LD2/c;->b(II)V

    iput p2, p0, LD2/d;->d:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LD2/d;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LD2/d;->d:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LD2/e;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LD2/d;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD2/d;->d:I

    iget-object v1, p0, LD2/e;->f:LD2/g;

    invoke-virtual {v1, v0}, LD2/g;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LD2/d;->d:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
