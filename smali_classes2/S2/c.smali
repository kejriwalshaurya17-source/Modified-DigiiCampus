.class public final LS2/c;
.super LS2/a;
.source "SourceFile"


# instance fields
.field public final e:LS2/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LS2/e;-><init>()V

    new-instance v0, LS2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS2/b;-><init>(I)V

    iput-object v0, p0, LS2/c;->e:LS2/b;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, LS2/c;->e:LS2/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
