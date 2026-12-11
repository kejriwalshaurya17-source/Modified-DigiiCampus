.class public final Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/p;


# instance fields
.field public a:Lp0/m;


# virtual methods
.method public final a(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lr1/a;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr1/a;->c:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lr1/a;->d:Ljava/io/InputStream;

    iget-object v1, p0, Lr1/c;->a:Lp0/m;

    iput-object v1, v0, Lr1/a;->f:Lp0/m;

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lr1/a;->e:Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v0, Lr1/a;->e:Ljava/io/InputStream;

    :goto_0
    iget-object p1, v0, Lr1/a;->e:Ljava/io/InputStream;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, v0, Lr1/a;->g:[B

    return-object v0
.end method

.method public final b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lr1/c;->a:Lp0/m;

    iget-object v0, v0, Lp0/m;->e:Ljava/lang/Object;

    check-cast v0, Le1/k;

    iget-object v0, v0, Le1/k;->b:Ljava/lang/Object;

    check-cast v0, Le1/p;

    invoke-interface {v0, p1, p2}, Le1/p;->b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method
