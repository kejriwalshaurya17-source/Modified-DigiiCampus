.class public Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final words:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1f4

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->words:I

    return-void
.end method

.method private final generateLoremIpsum(I)Ljava/lang/String;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum_androidKt;->access$getLOREM_IPSUM_SOURCE$p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum$generateLoremIpsum$1;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum$generateLoremIpsum$1;-><init>(Lkotlin/jvm/internal/D;I)V

    new-instance v0, LW2/o;

    new-instance v1, LD2/a;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LD2/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v1}, LW2/o;-><init>(LP2/a;LP2/c;)V

    new-instance v1, LW2/a;

    invoke-direct {v1, v0}, LW2/a;-><init>(LW2/h;)V

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p1, LW2/e;->a:LW2/e;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LW2/d;

    if-eqz v0, :cond_1

    check-cast v1, LW2/d;

    invoke-interface {v1, p1}, LW2/d;->a(I)LW2/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, LW2/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, LW2/c;-><init>(LW2/h;II)V

    move-object p1, v0

    :goto_0
    const-string v0, " "

    invoke-static {p1, v0}, LW2/k;->B(LW2/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "Requested element count "

    const-string v1, " is less than zero."

    invoke-static {v0, p1, v1}, LA1/o;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getValues()LW2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW2/h;"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->words:I

    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->generateLoremIpsum(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LD2/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LD2/t;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
