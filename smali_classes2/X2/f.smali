.class public final LX2/f;
.super LD2/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:LX2/g;


# direct methods
.method public constructor <init>(LX2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/f;->c:LX2/g;

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX2/d;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LX2/d;

    invoke-super {p0, p1}, LD2/b;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(I)LX2/d;
    .locals 3

    iget-object v0, p0, LX2/f;->c:LX2/g;

    iget-object v1, v0, LX2/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v2, v1}, LI1/v0;->O(II)LU2/e;

    move-result-object v1

    iget v2, v1, LU2/c;->c:I

    if-ltz v2, :cond_0

    new-instance v2, LX2/d;

    iget-object v0, v0, LX2/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, LX2/d;-><init>(Ljava/lang/String;LU2/e;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX2/f;->c:LX2/g;

    iget-object v0, v0, LX2/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LU2/e;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LU2/c;-><init>(III)V

    invoke-static {v0}, LD2/u;->n0(Ljava/lang/Iterable;)LD2/t;

    move-result-object v0

    new-instance v1, LD2/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LD2/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LW2/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LW2/o;-><init>(LW2/h;LP2/c;I)V

    new-instance v0, LW2/p;

    invoke-direct {v0, v2}, LW2/p;-><init>(LW2/o;)V

    return-object v0
.end method
