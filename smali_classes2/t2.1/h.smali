.class public final Lt2/h;
.super LI2/c;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt2/k;

.field public e:I


# direct methods
.method public constructor <init>(Lt2/k;LI2/c;)V
    .locals 0

    iput-object p1, p0, Lt2/h;->d:Lt2/k;

    invoke-direct {p0, p2}, LI2/c;-><init>(LG2/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    iget p1, p0, Lt2/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt2/h;->e:I

    iget-object p1, p0, Lt2/h;->d:Lt2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt2/k;->n(Ljava/lang/String;Ljava/lang/String;LI2/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LH2/a;->c:LH2/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LC2/l;

    invoke-direct {v0, p1}, LC2/l;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
