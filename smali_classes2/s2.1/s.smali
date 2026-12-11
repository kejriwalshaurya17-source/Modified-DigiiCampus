.class public final Ls2/s;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ls2/x;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ls2/x;

.field public f:I


# direct methods
.method public constructor <init>(Ls2/x;LI2/c;)V
    .locals 0

    iput-object p1, p0, Ls2/s;->e:Ls2/x;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls2/s;->d:Ljava/lang/Object;

    iget p1, p0, Ls2/s;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2/s;->f:I

    iget-object p1, p0, Ls2/s;->e:Ls2/x;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ls2/x;->a(JLI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
