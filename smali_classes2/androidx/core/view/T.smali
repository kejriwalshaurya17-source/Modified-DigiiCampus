.class public abstract Landroidx/core/view/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/view/b0;

.field public b:[Lx/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/b0;

    invoke-direct {v0}, Landroidx/core/view/b0;-><init>()V

    invoke-direct {p0, v0}, Landroidx/core/view/T;-><init>(Landroidx/core/view/b0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/core/view/T;->a:Landroidx/core/view/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Landroidx/core/view/T;->a:Landroidx/core/view/b0;

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/core/view/b0;->a:Landroidx/core/view/Z;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroidx/core/view/Z;->f(I)Lx/c;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Landroidx/core/view/b0;->a:Landroidx/core/view/Z;

    invoke-virtual {v1, v2}, Landroidx/core/view/Z;->f(I)Lx/c;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lx/c;->a(Lx/c;Lx/c;)Lx/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/view/T;->g(Lx/c;)V

    iget-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    const/16 v1, 0x10

    invoke-static {v1}, Lp0/f;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/T;->f(Lx/c;)V

    :cond_2
    iget-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    const/16 v1, 0x20

    invoke-static {v1}, Lp0/f;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/core/view/T;->d(Lx/c;)V

    :cond_3
    iget-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    const/16 v1, 0x40

    invoke-static {v1}, Lp0/f;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/core/view/T;->h(Lx/c;)V

    :cond_4
    return-void
.end method

.method public abstract b()Landroidx/core/view/b0;
.end method

.method public c(ILx/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Lx/c;

    iput-object v0, p0, Landroidx/core/view/T;->b:[Lx/c;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/core/view/T;->b:[Lx/c;

    invoke-static {v0}, Lp0/f;->i(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lx/c;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lx/c;)V
.end method

.method public f(Lx/c;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lx/c;)V
.end method

.method public h(Lx/c;)V
    .locals 0

    return-void
.end method
