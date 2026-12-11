.class public final LH/z;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:LH/J;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:LH/B;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LH/J;

.field public k:I


# direct methods
.method public constructor <init>(LH/J;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/z;->j:LH/J;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/z;->i:Ljava/lang/Object;

    iget p1, p0, LH/z;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/z;->k:I

    iget-object p1, p0, LH/z;->j:LH/J;

    invoke-virtual {p1, p0}, LH/J;->d(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
