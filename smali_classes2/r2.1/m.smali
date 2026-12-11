.class public final Lr2/m;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJLG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/m;->d:Ljava/lang/String;

    iput-object p2, p0, Lr2/m;->e:Ljava/lang/String;

    iput p3, p0, Lr2/m;->f:I

    iput p4, p0, Lr2/m;->g:I

    iput-wide p5, p0, Lr2/m;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 9

    new-instance v8, Lr2/m;

    iget v4, p0, Lr2/m;->g:I

    iget-wide v5, p0, Lr2/m;->h:J

    iget-object v1, p0, Lr2/m;->d:Ljava/lang/String;

    iget-object v2, p0, Lr2/m;->e:Ljava/lang/String;

    iget v3, p0, Lr2/m;->f:I

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lr2/m;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLG2/e;)V

    iput-object p1, v8, Lr2/m;->c:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/m;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/m;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/m;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    sget-object v1, Lr2/B;->m:LK/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LK/b;->a()V

    iget-object v0, p1, LK/b;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lr2/B;->r:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    iget-object v0, p0, Lr2/m;->d:Ljava/lang/String;

    sget-object v1, Lr2/B;->l:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    iget-object v0, p0, Lr2/m;->e:Ljava/lang/String;

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lr2/B;->p:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lr2/m;->f:I

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lr2/B;->s:LK/d;

    invoke-virtual {p1, v0, v1}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lr2/m;->g:I

    if-lez v0, :cond_2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lr2/B;->t:LK/d;

    invoke-virtual {p1, v0, v1}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, Lr2/m;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Lr2/B;->v:LK/d;

    invoke-virtual {p1, v0, v2}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lr2/B;->w:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
