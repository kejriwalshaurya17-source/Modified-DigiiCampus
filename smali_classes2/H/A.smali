.class public final LH/A;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lkotlin/jvm/internal/F;

.field public g:LH/J;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LH/B;

.field public j:I


# direct methods
.method public constructor <init>(LH/B;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/A;->i:LH/B;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/A;->h:Ljava/lang/Object;

    iget p1, p0, LH/A;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/A;->j:I

    iget-object p1, p0, LH/A;->i:LH/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LH/B;->a(LH/g;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
