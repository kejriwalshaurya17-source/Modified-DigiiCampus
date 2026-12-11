.class public final Lr2/l;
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

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/l;->d:Ljava/lang/String;

    iput-object p2, p0, Lr2/l;->e:Ljava/lang/String;

    iput p3, p0, Lr2/l;->f:I

    iput p4, p0, Lr2/l;->g:I

    iput p5, p0, Lr2/l;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 8

    new-instance v7, Lr2/l;

    iget v4, p0, Lr2/l;->g:I

    iget v5, p0, Lr2/l;->h:I

    iget-object v1, p0, Lr2/l;->d:Ljava/lang/String;

    iget-object v2, p0, Lr2/l;->e:Ljava/lang/String;

    iget v3, p0, Lr2/l;->f:I

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr2/l;-><init>(Ljava/lang/String;Ljava/lang/String;IIILG2/e;)V

    iput-object p1, v7, Lr2/l;->c:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lr2/l;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lr2/l;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lr2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lr2/l;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    iget-object v0, p0, Lr2/l;->d:Ljava/lang/String;

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lr2/B;->p:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lr2/l;->e:Ljava/lang/String;

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lr2/B;->l:LK/d;

    invoke-virtual {p1, v1, v0}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_1
    iget v0, p0, Lr2/l;->f:I

    if-lez v0, :cond_2

    sget-object v1, Lr2/B;->s:LK/d;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, v2}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lr2/l;->g:I

    if-lez v0, :cond_3

    sget-object v1, Lr2/B;->t:LK/d;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, v2}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_3
    iget v0, p0, Lr2/l;->h:I

    if-lez v0, :cond_4

    sget-object v1, Lr2/B;->u:LK/d;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, v2}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    :cond_4
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
