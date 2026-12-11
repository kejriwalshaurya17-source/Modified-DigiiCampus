.class public final Lo2/i;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:Lo2/j;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo2/j;

.field public f:I


# direct methods
.method public constructor <init>(Lo2/j;LI2/c;)V
    .locals 0

    iput-object p1, p0, Lo2/i;->e:Lo2/j;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2/i;->d:Ljava/lang/Object;

    iget p1, p0, Lo2/i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2/i;->f:I

    iget-object p1, p0, Lo2/i;->e:Lo2/j;

    invoke-virtual {p1, p0}, Lo2/j;->b(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
