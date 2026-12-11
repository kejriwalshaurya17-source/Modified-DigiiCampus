.class public final Landroidx/datastore/preferences/protobuf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    .line 3
    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    .line 4
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    .line 7
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/C;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    .line 8
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public static W(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->f()Lcom/google/crypto/tink/shaded/protobuf/E;

    move-result-object p0

    throw p0
.end method

.method public static X(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->f()Lcom/google/crypto/tink/shaded/protobuf/E;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->e(I)I

    move-result v1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/X;->c()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    invoke-interface {p1, v2, p0, p2}, Landroidx/datastore/preferences/protobuf/X;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/l;)V

    invoke-interface {p1, v2}, Landroidx/datastore/preferences/protobuf/X;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/g;->a(I)V

    iget p1, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/g;->a:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->d(I)V

    return-object v2

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/x;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public B(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->A(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result v0

    return v0
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->v()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->v()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    :cond_b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_f
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_f

    :goto_1
    return-void

    :cond_10
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public E()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/L;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->w()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->w()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_a

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public G()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result v0

    return v0
.end method

.method public final H(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->x()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->x()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public I()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/L;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->y()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->y()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    if-lez v1, :cond_0

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    iget v4, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_0

    new-instance v3, Ljava/lang/String;

    sget-object v5, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    if-gt v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->D(I)V

    new-instance v3, Ljava/lang/String;

    iget v4, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sget-object v5, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->n(I)[B

    move-result-object v0

    sget-object v1, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v3
.end method

.method public final L(Ljava/util/List;Z)V
    .locals 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/H;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/H;

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->h()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/H;->f(Lcom/google/crypto/tink/shaded/protobuf/i;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v3, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v3, :cond_2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/A;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_8

    if-nez p2, :cond_8

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/A;

    :cond_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/A;->e(Landroidx/datastore/preferences/protobuf/f;)V

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result p1

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, p2, :cond_6

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->K()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_8

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_3
    return-void

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public M()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v4, v3, v2

    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    if-gt v1, v4, :cond_0

    if-lez v1, :cond_0

    add-int v3, v2, v1

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-gt v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->D(I)V

    iput v1, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->n(I)[B

    move-result-object v5

    :goto_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/r0;->a:Landroidx/datastore/preferences/protobuf/M;

    invoke-virtual {v0, v5, v2, v1}, Landroidx/datastore/preferences/protobuf/M;->f([BII)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public N()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    return v0
.end method

.method public final O(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/L;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public R(I)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->g()Lcom/google/crypto/tink/shaded/protobuf/E;

    move-result-object p1

    throw p1
.end method

.method public S(I)V
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->f()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1
.end method

.method public T(I)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1
.end method

.method public U(I)V
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1
.end method

.method public V()Z
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->E(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a()I
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    :goto_2
    return v0

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    :goto_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eqz v0, :cond_5

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7fffffff

    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    return v0
.end method

.method public c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/q;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/q;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->f()Lcom/google/crypto/tink/shaded/protobuf/E;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    throw p1
.end method

.method public d(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/q;)V
    .locals 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v1

    iget v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->l(I)I

    move-result v1

    iget v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/q;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(I)V

    iget p1, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->j(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/E;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/e;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/e;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->m()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->i(Z)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->m()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->i(Z)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Landroidx/datastore/preferences/protobuf/f;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->s()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    sub-int/2addr v2, v3

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/g;->d:[B

    if-gt v1, v2, :cond_0

    if-lez v1, :cond_0

    invoke-static {v4, v3, v1}, Landroidx/datastore/preferences/protobuf/f;->g([BII)Landroidx/datastore/preferences/protobuf/f;

    move-result-object v2

    iget v3, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    add-int/2addr v3, v1

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    sget-object v2, Landroidx/datastore/preferences/protobuf/f;->e:Landroidx/datastore/preferences/protobuf/f;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/g;->o(I)[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v0, v2

    invoke-static {v2, v3, v0}, Landroidx/datastore/preferences/protobuf/f;->g([BII)Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    iget v2, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iget v5, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v6, v5, v2

    iget v7, v0, Landroidx/datastore/preferences/protobuf/g;->i:I

    add-int/2addr v7, v5

    iput v7, v0, Landroidx/datastore/preferences/protobuf/g;->i:I

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->g:I

    iput v3, v0, Landroidx/datastore/preferences/protobuf/g;->e:I

    sub-int v5, v1, v6

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/g;->p(I)Ljava/util/ArrayList;

    move-result-object v0

    new-array v1, v1, [B

    invoke-static {v4, v2, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    invoke-static {v2, v3, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v6, v2

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/datastore/preferences/protobuf/f;->e:Landroidx/datastore/preferences/protobuf/f;

    new-instance v0, Landroidx/datastore/preferences/protobuf/f;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f;-><init>([B)V

    goto :goto_0

    :goto_2
    return-object v2
.end method

.method public h()Lcom/google/crypto/tink/shaded/protobuf/i;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->T(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->n()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->h()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/o;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->o()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/o;->i(D)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->o()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o;->i(D)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->o()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->o()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_a

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result v0

    return v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroidx/datastore/preferences/protobuf/w0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->G()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->E()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->N()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->g()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p1

    return-object p1

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/U;->c:Landroidx/datastore/preferences/protobuf/U;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/U;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/X;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/h;->A(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->M()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->q()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->P()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->y()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->s()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->j()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result v0

    return v0
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    :cond_b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_f
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_f

    :goto_1
    return-void

    :cond_10
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/L;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->r()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->X(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->r()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_a

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result v0

    return v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/u;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->s()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/u;->i(F)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->s()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/u;->i(F)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/h;->W(I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/preferences/protobuf/g;

    if-eq v0, v1, :cond_e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    :cond_b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v1

    add-int/2addr v1, v0

    :cond_f
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v1, :cond_f

    :goto_1
    return-void

    :cond_10
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    :try_start_0
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/X;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/X;->h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/l;)V

    invoke-interface {p1, v1}, Landroidx/datastore/preferences/protobuf/X;->a(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/h;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->e()Landroidx/datastore/preferences/protobuf/x;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->c:I

    throw p1
.end method

.method public v(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h;->u(Landroidx/datastore/preferences/protobuf/X;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result v0

    return v0
.end method

.method public final x(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/z;->i(I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h;->U(I)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/L;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/L;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/L;->i(J)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->C()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->f()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->R(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/E;->c()Lcom/google/crypto/tink/shaded/protobuf/D;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->B()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_9
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->b()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h;->S(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-eq v0, v2, :cond_b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/h;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
