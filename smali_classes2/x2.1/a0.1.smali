.class public abstract Lx2/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lx2/X;->c:Lx2/X;

    const v1, 0x37185194

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lx2/a0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lx2/Y;->c:Lx2/Y;

    const v1, 0x4aa82e33    # 5510937.5f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lx2/a0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lx2/Z;->c:Lx2/Z;

    const v1, 0x6101d4c2

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lx2/a0;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
