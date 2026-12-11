.class public final Lf1/g;
.super LQ/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LW/n;


# direct methods
.method public constructor <init>(Lf1/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf1/g;->b:I

    .line 10
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/j;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lf1/g;->b:I

    .line 4
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/z;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;BB)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lf1/g;->b:I

    .line 2
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/C0;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;BC)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lf1/g;->b:I

    .line 7
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/H0;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;BI)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lf1/g;->b:I

    .line 8
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/U;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;BS)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lf1/g;->b:I

    .line 11
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/n;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;BZ)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lf1/g;->b:I

    .line 1
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/z0;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;C)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lf1/g;->b:I

    .line 3
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/L;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;CZ)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lf1/g;->b:I

    .line 9
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/F;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;I)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lf1/g;->b:I

    .line 5
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/P;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lf1/h;S)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lf1/g;->b:I

    .line 6
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/Y;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lm1/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lf1/g;->b:I

    .line 12
    iput-object p1, p0, Lf1/g;->c:LW/n;

    const-class p1, Lq1/f0;

    invoke-direct {p0, p1}, LQ/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 10

    iget v0, p0, Lf1/g;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/F;

    invoke-static {}, Lq1/D;->E()Lq1/C;

    move-result-object v0

    invoke-virtual {p1}, Lq1/F;->A()I

    move-result v1

    invoke-static {v1}, Ls1/s;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/D;

    invoke-static {v2, v1}, Lq1/D;->A(Lq1/D;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lq1/F;->B()Lq1/H;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/D;

    invoke-static {v1, p1}, Lq1/D;->z(Lq1/D;Lq1/H;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/D;

    invoke-static {p1}, Lq1/D;->y(Lq1/D;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/D;

    return-object p1

    :pswitch_0
    check-cast p1, Lq1/n;

    invoke-static {}, Lq1/l;->E()Lq1/k;

    move-result-object v0

    invoke-virtual {p1}, Lq1/n;->A()I

    move-result v1

    invoke-static {v1}, Ls1/s;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/l;

    invoke-static {v2, v1}, Lq1/l;->A(Lq1/l;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lq1/n;->B()Lq1/p;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/l;

    invoke-static {v1, p1}, Lq1/l;->z(Lq1/l;Lq1/p;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/l;

    invoke-static {p1}, Lq1/l;->y(Lq1/l;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/l;

    return-object p1

    :pswitch_1
    check-cast p1, Lq1/f0;

    invoke-static {}, Lq1/d0;->F()Lq1/c0;

    move-result-object v0

    iget-object v1, p0, Lf1/g;->c:LW/n;

    check-cast v1, Lm1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/d0;

    invoke-static {v1}, Lq1/d0;->y(Lq1/d0;)V

    invoke-virtual {p1}, Lq1/f0;->C()Lq1/h0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/d0;

    invoke-static {v2, v1}, Lq1/d0;->z(Lq1/d0;Lq1/h0;)V

    invoke-virtual {p1}, Lq1/f0;->B()I

    move-result p1

    invoke-static {p1}, Ls1/s;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/d0;

    invoke-static {v1, p1}, Lq1/d0;->A(Lq1/d0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/d0;

    return-object p1

    :pswitch_2
    check-cast p1, Lq1/U;

    invoke-static {}, Lq1/S;->C()Lq1/Q;

    move-result-object v0

    invoke-virtual {p1}, Lq1/U;->z()I

    move-result p1

    invoke-static {p1}, Ls1/s;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/S;

    invoke-static {v1, p1}, Lq1/S;->z(Lq1/S;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/S;

    invoke-static {p1}, Lq1/S;->y(Lq1/S;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/S;

    return-object p1

    :pswitch_3
    check-cast p1, Lq1/H0;

    invoke-static {}, Lq1/G0;->C()Lq1/F0;

    move-result-object p1

    iget-object v0, p0, Lf1/g;->c:LW/n;

    check-cast v0, Lf1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/G0;

    invoke-static {v0}, Lq1/G0;->y(Lq1/G0;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ls1/s;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/G0;

    invoke-static {v1, v0}, Lq1/G0;->z(Lq1/G0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/G0;

    return-object p1

    :pswitch_4
    check-cast p1, Lq1/C0;

    invoke-static {}, Lq1/B0;->C()Lq1/A0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/B0;

    invoke-static {v1, p1}, Lq1/B0;->z(Lq1/B0;Lq1/C0;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/B0;

    invoke-static {p1}, Lq1/B0;->y(Lq1/B0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/B0;

    return-object p1

    :pswitch_5
    check-cast p1, Lq1/z0;

    invoke-static {}, Lq1/y0;->C()Lq1/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/y0;

    invoke-static {v1, p1}, Lq1/y0;->z(Lq1/y0;Lq1/z0;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/y0;

    invoke-static {p1}, Lq1/y0;->y(Lq1/y0;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/y0;

    return-object p1

    :pswitch_6
    check-cast p1, Lq1/Y;

    invoke-static {}, Lq1/W;->C()Lq1/V;

    move-result-object p1

    iget-object v0, p0, Lf1/g;->c:LW/n;

    check-cast v0, Lf1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, p1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/W;

    invoke-static {v0}, Lq1/W;->y(Lq1/W;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ls1/s;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/W;

    invoke-static {v1, v0}, Lq1/W;->z(Lq1/W;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/W;

    return-object p1

    :pswitch_7
    check-cast p1, Lq1/P;

    invoke-static {}, Lq1/N;->C()Lq1/M;

    move-result-object v0

    invoke-virtual {p1}, Lq1/P;->z()I

    move-result p1

    invoke-static {p1}, Ls1/s;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/N;

    invoke-static {v1, p1}, Lq1/N;->z(Lq1/N;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/N;

    invoke-static {p1}, Lq1/N;->y(Lq1/N;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/N;

    return-object p1

    :pswitch_8
    check-cast p1, Lq1/L;

    invoke-static {}, Lq1/J;->C()Lq1/I;

    move-result-object v0

    invoke-virtual {p1}, Lq1/L;->z()I

    move-result p1

    invoke-static {p1}, Ls1/s;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/J;

    invoke-static {v1, p1}, Lq1/J;->z(Lq1/J;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/J;

    invoke-static {p1}, Lq1/J;->y(Lq1/J;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/J;

    return-object p1

    :pswitch_9
    check-cast p1, Lq1/z;

    invoke-static {}, Lq1/x;->E()Lq1/w;

    move-result-object v0

    invoke-virtual {p1}, Lq1/z;->A()I

    move-result v1

    invoke-static {v1}, Ls1/s;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/x;

    invoke-static {v2, v1}, Lq1/x;->A(Lq1/x;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Lq1/z;->B()Lq1/B;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v1, Lq1/x;

    invoke-static {v1, p1}, Lq1/x;->z(Lq1/x;Lq1/B;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/x;

    invoke-static {p1}, Lq1/x;->y(Lq1/x;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/x;

    return-object p1

    :pswitch_a
    check-cast p1, Lq1/j;

    new-instance v0, Lf1/f;

    const-class v1, Ls1/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    iget-object v7, v6, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, Lf1/f;->a:Ljava/lang/Class;

    if-nez v7, :cond_0

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    array-length v2, v0

    if-lez v2, :cond_2

    aget-object v0, v0, v3

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/j;->A()Lq1/t;

    move-result-object v0

    invoke-static {}, Lq1/r;->F()Lq1/q;

    move-result-object v1

    invoke-virtual {v0}, Lq1/t;->C()Lq1/v;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/r;

    invoke-static {v4, v2}, Lq1/r;->z(Lq1/r;Lq1/v;)V

    invoke-virtual {v0}, Lq1/t;->B()I

    move-result v0

    invoke-static {v0}, Ls1/s;->a(I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/r;

    invoke-static {v2, v0}, Lq1/r;->A(Lq1/r;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/r;

    invoke-static {v0}, Lq1/r;->y(Lq1/r;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v0

    check-cast v0, Lq1/r;

    new-instance v1, Lf1/f;

    const-class v2, Le1/j;

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [Lf1/f;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_4

    aget-object v7, v1, v6

    iget-object v8, v7, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lf1/f;->a:Ljava/lang/Class;

    if-nez v8, :cond_3

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    array-length v4, v1

    if-lez v4, :cond_5

    aget-object v1, v1, v3

    iget-object v1, v1, Lf1/f;->a:Ljava/lang/Class;

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/j;->B()Lq1/f0;

    move-result-object p1

    invoke-static {}, Lq1/d0;->F()Lq1/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/d0;

    invoke-static {v2}, Lq1/d0;->y(Lq1/d0;)V

    invoke-virtual {p1}, Lq1/f0;->C()Lq1/h0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v4, Lq1/d0;

    invoke-static {v4, v2}, Lq1/d0;->z(Lq1/d0;Lq1/h0;)V

    invoke-virtual {p1}, Lq1/f0;->B()I

    move-result p1

    invoke-static {p1}, Ls1/s;->a(I)[B

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->i([BII)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/d0;

    invoke-static {v2, p1}, Lq1/d0;->A(Lq1/d0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/d0;

    invoke-static {}, Lq1/h;->E()Lq1/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v2, Lq1/h;

    invoke-static {v2, v0}, Lq1/h;->z(Lq1/h;Lq1/r;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v0, Lq1/h;

    invoke-static {v0, p1}, Lq1/h;->A(Lq1/h;Lq1/d0;)V

    iget-object p1, p0, Lf1/g;->c:LW/n;

    check-cast p1, Lf1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast p1, Lq1/h;

    invoke-static {p1}, Lq1/h;->y(Lq1/h;)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object p1

    check-cast p1, Lq1/h;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/util/Map;
    .locals 9

    iget v0, p0, Lf1/g;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LQ/b;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    const/16 v2, 0x10

    const/16 v3, 0x1000

    invoke-static {v2, v2, v3}, Lf1/h;->q(III)Lq1/F;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v4, "AES128_GCM_HKDF_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    const/high16 v4, 0x100000

    invoke-static {v2, v2, v4}, Lf1/h;->q(III)Lq1/F;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES128_GCM_HKDF_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    const/16 v2, 0x20

    invoke-static {v2, v2, v3}, Lf1/h;->q(III)Lq1/F;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v3, "AES256_GCM_HKDF_4KB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {v2, v2, v4}, Lf1/h;->q(III)Lq1/F;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_GCM_HKDF_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    const/16 v2, 0x10

    const/16 v3, 0x1000

    invoke-static {v2, v2, v3}, Lf1/h;->p(III)Lq1/n;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v4, "AES128_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    const/high16 v4, 0x100000

    invoke-static {v2, v2, v4}, Lf1/h;->p(III)Lq1/n;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES128_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    const/16 v2, 0x20

    invoke-static {v2, v2, v3}, Lf1/h;->p(III)Lq1/n;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v3, "AES256_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {v2, v2, v4}, Lf1/h;->p(III)Lq1/n;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lq1/b0;->g:Lq1/b0;

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v2, v3, v1, v5}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v4}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v6

    const-string v7, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v5}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v1

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lq1/b0;->h:Lq1/b0;

    const/16 v6, 0x40

    invoke-static {v6, v3, v1, v4}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3, v1, v5}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v3

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v4}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v3

    const-string v7, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v5}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v2

    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v4}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v2

    const-string v3, "HMAC_SHA512_512BITTAG"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v5}, Lm1/c;->l(IILq1/b0;I)Ll1/c;

    move-result-object v1

    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/U;->A()Lq1/T;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/U;

    invoke-static {v3}, Lq1/U;->y(Lq1/U;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/U;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_SIV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/U;->A()Lq1/T;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->e()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w;->d:Lcom/google/crypto/tink/shaded/protobuf/y;

    check-cast v3, Lq1/U;

    invoke-static {v3}, Lq1/U;->y(Lq1/U;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->b()Lcom/google/crypto/tink/shaded/protobuf/y;

    move-result-object v2

    check-cast v2, Lq1/U;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "AES256_SIV_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/H0;->y()Lq1/H0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/H0;->y()Lq1/H0;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/Y;->y()Lq1/Y;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll1/c;

    invoke-static {}, Lq1/Y;->y()Lq1/Y;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ll1/c;-><init>(Lcom/google/crypto/tink/shaded/protobuf/y;I)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf1/h;->o(II)Ll1/c;

    move-result-object v3

    const-string v4, "AES128_GCM_SIV"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lf1/h;->o(II)Ll1/c;

    move-result-object v1

    const-string v4, "AES128_GCM_SIV_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, Lf1/h;->o(II)Ll1/c;

    move-result-object v2

    const-string v4, "AES256_GCM_SIV"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lf1/h;->o(II)Ll1/c;

    move-result-object v1

    const-string v2, "AES256_GCM_SIV_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf1/h;->n(II)Ll1/c;

    move-result-object v3

    const-string v4, "AES128_GCM"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lf1/h;->n(II)Ll1/c;

    move-result-object v1

    const-string v4, "AES128_GCM_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, Lf1/h;->n(II)Ll1/c;

    move-result-object v2

    const-string v4, "AES256_GCM"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lf1/h;->n(II)Ll1/c;

    move-result-object v1

    const-string v2, "AES256_GCM_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf1/h;->l(II)Ll1/c;

    move-result-object v3

    const-string v4, "AES128_EAX"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lf1/h;->l(II)Ll1/c;

    move-result-object v1

    const-string v4, "AES128_EAX_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, Lf1/h;->l(II)Ll1/c;

    move-result-object v2

    const-string v4, "AES256_EAX"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lf1/h;->l(II)Ll1/c;

    move-result-object v1

    const-string v2, "AES256_EAX_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lf1/h;->m(III)Ll1/c;

    move-result-object v3

    const-string v4, "AES128_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v1, v3}, Lf1/h;->m(III)Ll1/c;

    move-result-object v1

    const-string v4, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v1, v2}, Lf1/h;->m(III)Ll1/c;

    move-result-object v2

    const-string v4, "AES256_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v3}, Lf1/h;->m(III)Ll1/c;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    iget v0, p0, Lf1/g;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/F;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/F;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/n;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/n;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/f0;->E(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/f0;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/U;->B(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/U;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/H0;->z(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/H0;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/C0;->C(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/C0;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/z0;->A(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/z0;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/Y;->z(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/Y;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/P;->B(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/P;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/L;->B(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/L;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/z;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/z;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q;->a()Lcom/google/crypto/tink/shaded/protobuf/q;

    move-result-object v0

    invoke-static {p1, v0}, Lq1/j;->D(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/q;)Lq1/j;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 10

    iget v0, p0, Lf1/g;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/F;

    invoke-virtual {p1}, Lq1/F;->A()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lq1/F;->B()Lq1/H;

    move-result-object p1

    invoke-static {p1}, Lf1/h;->s(Lq1/H;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lq1/n;

    invoke-virtual {p1}, Lq1/n;->A()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Lq1/n;->B()Lq1/p;

    move-result-object p1

    invoke-static {p1}, Lf1/h;->r(Lq1/p;)V

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Lq1/f0;

    invoke-virtual {p1}, Lq1/f0;->B()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lq1/f0;->C()Lq1/h0;

    move-result-object p1

    invoke-static {p1}, Lm1/c;->n(Lq1/h0;)V

    return-void

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Lq1/U;

    invoke-virtual {p1}, Lq1/U;->z()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lq1/U;->z()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p1, Lq1/H0;

    return-void

    :pswitch_4
    check-cast p1, Lq1/C0;

    invoke-virtual {p1}, Lq1/C0;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lq1/C0;->B()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid key format: missing KEK URI or DEK template"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    check-cast p1, Lq1/z0;

    return-void

    :pswitch_6
    check-cast p1, Lq1/Y;

    return-void

    :pswitch_7
    check-cast p1, Lq1/P;

    invoke-virtual {p1}, Lq1/P;->z()I

    move-result p1

    invoke-static {p1}, Ls1/x;->a(I)V

    return-void

    :pswitch_8
    check-cast p1, Lq1/L;

    invoke-virtual {p1}, Lq1/L;->z()I

    move-result p1

    invoke-static {p1}, Ls1/x;->a(I)V

    return-void

    :pswitch_9
    check-cast p1, Lq1/z;

    invoke-virtual {p1}, Lq1/z;->A()I

    move-result v0

    invoke-static {v0}, Ls1/x;->a(I)V

    invoke-virtual {p1}, Lq1/z;->B()Lq1/B;

    move-result-object v0

    invoke-virtual {v0}, Lq1/B;->A()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lq1/z;->B()Lq1/B;

    move-result-object p1

    invoke-virtual {p1}, Lq1/B;->A()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    return-void

    :pswitch_a
    check-cast p1, Lq1/j;

    new-instance v0, Lf1/f;

    const-class v1, Ls1/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_8

    aget-object v6, v0, v4

    iget-object v7, v6, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, Lf1/f;->a:Ljava/lang/Class;

    if-nez v7, :cond_7

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    array-length v2, v0

    if-lez v2, :cond_9

    aget-object v0, v0, v3

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/j;->A()Lq1/t;

    move-result-object v0

    invoke-virtual {v0}, Lq1/t;->B()I

    move-result v1

    invoke-static {v1}, Ls1/x;->a(I)V

    invoke-virtual {v0}, Lq1/t;->C()Lq1/v;

    move-result-object v0

    invoke-virtual {v0}, Lq1/v;->A()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_e

    invoke-virtual {v0}, Lq1/v;->A()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_e

    new-instance v0, Lf1/f;

    const-class v2, Le1/j;

    const/16 v4, 0xb

    invoke-direct {v0, v2, v4}, Lf1/f;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [Lf1/f;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v0

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_b

    aget-object v7, v0, v6

    iget-object v8, v7, Lf1/f;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lf1/f;->a:Ljava/lang/Class;

    if-nez v8, :cond_a

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Landroidx/compose/material3/a;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    array-length v4, v0

    if-lez v4, :cond_c

    aget-object v0, v0, v3

    iget-object v0, v0, Lf1/f;->a:Ljava/lang/Class;

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lq1/j;->B()Lq1/f0;

    move-result-object v0

    invoke-virtual {v0}, Lq1/f0;->B()I

    move-result v2

    if-lt v2, v1, :cond_d

    invoke-virtual {v0}, Lq1/f0;->C()Lq1/h0;

    move-result-object v0

    invoke-static {v0}, Lm1/c;->n(Lq1/h0;)V

    invoke-virtual {p1}, Lq1/j;->A()Lq1/t;

    move-result-object p1

    invoke-virtual {p1}, Lq1/t;->B()I

    move-result p1

    invoke-static {p1}, Ls1/x;->a(I)V

    return-void

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
