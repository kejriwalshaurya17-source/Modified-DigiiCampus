.class public final Lr2/A;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLG2/e;)V
    .locals 0

    iput-wide p1, p0, Lr2/A;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance v0, Lr2/A;

    iget-wide v1, p0, Lr2/A;->d:J

    invoke-direct {v0, v1, v2, p2}, Lr2/A;-><init>(JLG2/e;)V

    iput-object p1, v0, Lr2/A;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/A;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/A;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/A;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    sget-object v0, Lr2/B;->o:LK/d;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Lr2/A;->d:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v1}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
