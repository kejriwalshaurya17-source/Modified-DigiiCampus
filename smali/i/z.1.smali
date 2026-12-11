.class public final Li/z;
.super Li/k;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 5
    invoke-direct {p0, v0}, Li/z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Li/o;->a:[I

    goto :goto_0

    .line 3
    :cond_0
    new-array p1, p1, [I

    .line 4
    :goto_0
    iput-object p1, p0, Li/k;->a:[I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Li/k;->b:I

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Li/z;->d(I)V

    iget-object v0, p0, Li/k;->a:[I

    iget v2, p0, Li/k;->b:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v0, v1, v3, v2}, LD2/r;->M([I[IIII)V

    :cond_0
    aput v3, v0, v3

    iget v0, p0, Li/k;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Li/k;->b:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index 0 must be in 0.."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Li/k;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Li/k;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Li/z;->d(I)V

    iget-object v0, p0, Li/k;->a:[I

    iget v1, p0, Li/k;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li/k;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Li/k;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li/k;->a:[I

    :cond_0
    return-void
.end method

.method public final e(I)I
    .locals 4

    if-ltz p1, :cond_1

    iget v0, p0, Li/k;->b:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, Li/k;->a:[I

    aget v2, v1, p1

    add-int/lit8 v3, v0, -0x1

    if-eq p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v1, p1, v3, v0}, LD2/r;->M([I[IIII)V

    :cond_0
    iget p1, p0, Li/k;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Li/k;->b:I

    return v2

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, " must be in 0.."

    invoke-static {v1, p1, v2}, Landroidx/compose/material3/a;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Li/k;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(II)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Li/k;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Li/k;->a:[I

    aget v1, v0, p1

    aput p2, v0, p1

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string/jumbo v0, "set index "

    const-string v1, " must be between 0 .. "

    invoke-static {v0, p1, v1}, Landroidx/compose/material3/a;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Li/k;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
