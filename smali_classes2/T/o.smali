.class public final LT/o;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT/E;


# direct methods
.method public synthetic constructor <init>(LT/E;I)V
    .locals 0

    iput p2, p0, LT/o;->c:I

    iput-object p1, p0, LT/o;->d:LT/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LT/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT/o;->d:LT/E;

    invoke-virtual {v0}, LT/E;->j()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LT/o;->d:LT/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT/F;

    const-string v2, "context"

    iget-object v3, v0, LT/E;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigatorProvider"

    iget-object v0, v0, LT/E;->v:LT/L;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
