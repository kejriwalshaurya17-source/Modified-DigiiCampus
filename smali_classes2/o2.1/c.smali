.class public final Lo2/c;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 2

    new-instance v0, Lo2/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LI2/i;-><init>(ILG2/e;)V

    iput-object p1, v0, Lo2/c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lo2/c;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lo2/c;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lo2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/a;->c:LH2/a;

    invoke-static {p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error failing to fetch the remote configs: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionConfigFetcher"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
