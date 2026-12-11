.class public abstract Le1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Lq1/s0;)Lq1/w0;
    .locals 5

    invoke-static {}, Lq1/w0;->B()Lq1/t0;

    move-result-object v0

    invoke-virtual {p0}, Lq1/s0;->D()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/w0;

    invoke-static {v2, v1}, Lq1/w0;->y(Lq1/w0;I)V

    invoke-virtual {p0}, Lq1/s0;->C()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/r0;

    invoke-static {}, Lq1/v0;->D()Lq1/u0;

    move-result-object v2

    invoke-virtual {v1}, Lq1/r0;->C()Lq1/k0;

    move-result-object v3

    invoke-virtual {v3}, Lq1/k0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/v0;

    invoke-static {v4, v3}, Lq1/v0;->y(Lq1/v0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lq1/r0;->F()Lq1/l0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/v0;

    invoke-static {v4, v3}, Lq1/v0;->A(Lq1/v0;Lq1/l0;)V

    invoke-virtual {v1}, Lq1/r0;->E()Lq1/D0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/v0;

    invoke-static {v4, v3}, Lq1/v0;->z(Lq1/v0;Lq1/D0;)V

    invoke-virtual {v1}, Lq1/r0;->D()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/v0;

    invoke-static {v3, v1}, Lq1/v0;->B(Lq1/v0;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v1

    check-cast v1, Lq1/v0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/w0;

    invoke-static {v2, v1}, Lq1/w0;->z(Lq1/w0;Lq1/v0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p0

    check-cast p0, Lq1/w0;

    return-object p0
.end method
