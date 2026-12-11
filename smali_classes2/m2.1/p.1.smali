.class public final Lm2/p;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm2/Y;

.field public f:I


# direct methods
.method public constructor <init>(Lm2/Y;LI2/c;)V
    .locals 0

    iput-object p1, p0, Lm2/p;->e:Lm2/Y;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm2/p;->d:Ljava/lang/Object;

    iget p1, p0, Lm2/p;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm2/p;->f:I

    iget-object p1, p0, Lm2/p;->e:Lm2/Y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm2/Y;->a(La2/e;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
