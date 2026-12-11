.class public final LH/I;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public c:LH/J;

.field public d:Ljava/io/File;

.field public e:Ljava/io/FileOutputStream;

.field public f:Ljava/io/FileOutputStream;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LH/J;

.field public i:I


# direct methods
.method public constructor <init>(LH/J;LI2/c;)V
    .locals 0

    iput-object p1, p0, LH/I;->h:LH/J;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/I;->g:Ljava/lang/Object;

    iget p1, p0, LH/I;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/I;->i:I

    iget-object p1, p0, LH/I;->h:LH/J;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LH/J;->j(Ljava/lang/Object;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
