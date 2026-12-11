.class public final LH/n;
.super LH/o;
.source "SourceFile"


# instance fields
.field public final a:LI2/i;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;

.field public final c:LH/K;

.field public final d:LG2/j;


# direct methods
.method public constructor <init>(LP2/e;Lkotlinx/coroutines/CompletableDeferred;LH/K;LG2/j;)V
    .locals 1

    const-string v0, "ack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LI2/i;

    iput-object p1, p0, LH/n;->a:LI2/i;

    iput-object p2, p0, LH/n;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, LH/n;->c:LH/K;

    iput-object p4, p0, LH/n;->d:LG2/j;

    return-void
.end method
