.class public final La2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/j;


# instance fields
.field public final a:La2/k;

.field public final b:Lc1/k;


# direct methods
.method public constructor <init>(La2/k;Lc1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/g;->a:La2/k;

    iput-object p2, p0, La2/g;->b:Lc1/k;

    return-void
.end method


# virtual methods
.method public final a(Lb2/b;)Z
    .locals 7

    const/4 v0, 0x4

    iget v1, p1, Lb2/b;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, La2/g;->a:La2/k;

    invoke-virtual {v0, p1}, La2/k;->a(Lb2/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lb2/b;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, La2/a;

    iget-wide v3, p1, Lb2/b;->e:J

    iget-wide v5, p1, Lb2/b;->f:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La2/a;-><init>(Ljava/lang/String;JJ)V

    iget-object p1, p0, La2/g;->b:Lc1/k;

    invoke-virtual {p1, v0}, Lc1/k;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, La2/g;->b:Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->c(Ljava/lang/Exception;)V

    const/4 p1, 0x1

    return p1
.end method
