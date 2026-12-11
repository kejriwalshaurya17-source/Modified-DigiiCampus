.class public final Ln2/b;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/Map;

.field public d:Ljava/util/Iterator;

.field public e:Ln2/d;

.field public f:Lkotlinx/coroutines/sync/Mutex;

.field public g:Ljava/util/Map;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ln2/c;

.field public k:I


# direct methods
.method public constructor <init>(Ln2/c;LI2/c;)V
    .locals 0

    iput-object p1, p0, Ln2/b;->j:Ln2/c;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2/b;->i:Ljava/lang/Object;

    iget p1, p0, Ln2/b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2/b;->k:I

    iget-object p1, p0, Ln2/b;->j:Ln2/c;

    invoke-virtual {p1, p0}, Ln2/c;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
