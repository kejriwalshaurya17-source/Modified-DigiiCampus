.class public final LG2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/j;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:LG2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG2/k;->c:LG2/k;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final get(LG2/i;)LG2/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(LG2/i;)LG2/j;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(LG2/j;)LG2/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
