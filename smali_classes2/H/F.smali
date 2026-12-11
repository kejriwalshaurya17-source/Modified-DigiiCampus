.class public final LH/F;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LH/J;

.field public g:I


# direct methods
.method public constructor <init>(LH/J;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/F;->f:LH/J;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/F;->e:Ljava/lang/Object;

    iget p1, p0, LH/F;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/F;->g:I

    iget-object p1, p0, LH/F;->f:LH/J;

    invoke-virtual {p1, p0}, LH/J;->h(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
