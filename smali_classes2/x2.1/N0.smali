.class public final Lx2/N0;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Lz2/u;


# direct methods
.method public constructor <init>(LG2/e;Lz2/u;)V
    .locals 0

    iput-object p2, p0, Lx2/N0;->c:Lz2/u;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 1

    new-instance p1, Lx2/N0;

    iget-object v0, p0, Lx2/N0;->c:Lz2/u;

    invoke-direct {p1, p2, v0}, Lx2/N0;-><init>(LG2/e;Lz2/u;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lx2/N0;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lx2/N0;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lx2/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3a98

    iget-object p1, p0, Lx2/N0;->c:Lz2/u;

    invoke-virtual {p1, v0, v1}, Lz2/u;->n(J)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
