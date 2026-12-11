.class public final Lm2/J;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Lm2/K;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm2/K;

.field public f:I


# direct methods
.method public constructor <init>(Lm2/K;LI2/c;)V
    .locals 0

    iput-object p1, p0, Lm2/J;->e:Lm2/K;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm2/J;->d:Ljava/lang/Object;

    iget p1, p0, Lm2/J;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm2/J;->f:I

    iget-object p1, p0, Lm2/J;->e:Lm2/K;

    invoke-static {p1, p0}, Lm2/K;->a(Lm2/K;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
