.class public final LH/E;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:LH/J;

.field public d:Ljava/io/FileInputStream;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LH/J;

.field public g:I


# direct methods
.method public constructor <init>(LH/J;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/E;->f:LH/J;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/E;->e:Ljava/lang/Object;

    iget p1, p0, LH/E;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/E;->g:I

    iget-object p1, p0, LH/E;->f:LH/J;

    invoke-virtual {p1, p0}, LH/J;->g(LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
