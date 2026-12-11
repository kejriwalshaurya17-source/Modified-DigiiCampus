.class public final LH/e;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/io/Serializable;

.field public d:Ljava/util/Iterator;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/e;->e:Ljava/lang/Object;

    iget p1, p0, LH/e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/e;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lu1/b;->b(Ljava/util/List;LH/B;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
