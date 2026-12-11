.class public final Lo2/m;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LK/d;

.field public final synthetic f:Lo2/n;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LK/d;Lo2/n;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lo2/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo2/m;->e:LK/d;

    iput-object p3, p0, Lo2/m;->f:Lo2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 4

    new-instance v0, Lo2/m;

    iget-object v1, p0, Lo2/m;->e:LK/d;

    iget-object v2, p0, Lo2/m;->f:Lo2/n;

    iget-object v3, p0, Lo2/m;->d:Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2, p2}, Lo2/m;-><init>(Ljava/lang/Object;LK/d;Lo2/n;LG2/e;)V

    iput-object p1, v0, Lo2/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/b;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lo2/m;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lo2/m;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lo2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2/m;->c:Ljava/lang/Object;

    check-cast p1, LK/b;

    iget-object v0, p0, Lo2/m;->e:LK/d;

    iget-object v1, p0, Lo2/m;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1}, LK/b;->c(LK/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LK/b;->a()V

    iget-object v1, p1, LK/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lo2/m;->f:Lo2/n;

    invoke-static {v0, p1}, Lo2/n;->a(Lo2/n;LK/b;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
