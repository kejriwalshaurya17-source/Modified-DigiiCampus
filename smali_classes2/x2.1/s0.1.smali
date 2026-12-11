.class public abstract Lx2/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lx2/q0;->c:Lx2/q0;

    const v1, 0x69c9ad4c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lx2/s0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lx2/r0;->c:Lx2/r0;

    const v1, 0xc0356ab

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lx2/s0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
