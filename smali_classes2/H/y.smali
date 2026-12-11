.class public final LH/y;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:LH/J;

.field public e:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LH/J;

.field public h:I


# direct methods
.method public constructor <init>(LH/J;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/y;->g:LH/J;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/y;->f:Ljava/lang/Object;

    iget p1, p0, LH/y;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/y;->h:I

    iget-object p1, p0, LH/y;->g:LH/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LH/J;->b(LH/J;LH/n;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
