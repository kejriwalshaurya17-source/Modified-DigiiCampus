.class final Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/MotionDurationScale;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;

    invoke-direct {v0}, Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;-><init>()V

    sput-object v0, Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;->INSTANCE:Landroidx/compose/ui/scrollcapture/DisableAnimationMotionDurationScale;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LP2/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LP2/e;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/MotionDurationScale$DefaultImpls;->fold(Landroidx/compose/ui/MotionDurationScale;Ljava/lang/Object;LP2/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LG2/i;)LG2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LG2/h;",
            ">(",
            "LG2/i;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/MotionDurationScale$DefaultImpls;->get(Landroidx/compose/ui/MotionDurationScale;LG2/i;)LG2/h;

    move-result-object p1

    return-object p1
.end method

.method public getScaleFactor()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public minusKey(LG2/i;)LG2/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG2/i;",
            ")",
            "LG2/j;"
        }
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/MotionDurationScale$DefaultImpls;->minusKey(Landroidx/compose/ui/MotionDurationScale;LG2/i;)LG2/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LG2/j;)LG2/j;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/MotionDurationScale$DefaultImpls;->plus(Landroidx/compose/ui/MotionDurationScale;LG2/j;)LG2/j;

    move-result-object p1

    return-object p1
.end method
