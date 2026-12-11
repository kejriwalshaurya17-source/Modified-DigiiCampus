.class public final Lr2/p;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLG2/e;)V
    .locals 0

    iput-boolean p1, p0, Lr2/p;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, Lr2/p;

    iget-boolean v1, p0, Lr2/p;->d:Z

    invoke-direct {v0, v1, p2}, Lr2/p;-><init>(ZLG2/e;)V

    iput-object p1, v0, Lr2/p;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/p;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/p;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/p;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    iget-boolean v0, p0, Lr2/p;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lr2/B;->w:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
