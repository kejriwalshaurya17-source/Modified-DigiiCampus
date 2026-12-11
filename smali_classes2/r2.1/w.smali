.class public final Lr2/w;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lr2/s;


# direct methods
.method public constructor <init>(Lr2/s;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lr2/w;->e:Lr2/s;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr2/w;->c:Ljava/lang/Object;

    iget p1, p0, Lr2/w;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2/w;->d:I

    iget-object p1, p0, Lr2/w;->e:Lr2/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr2/s;->emit(Ljava/lang/Object;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
