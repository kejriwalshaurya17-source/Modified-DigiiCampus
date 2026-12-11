.class public abstract LN/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/f;

.field public static final b:LN/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN/f;

    sget-object v1, LN/e;->i:LN/e;

    const/4 v2, 0x0

    new-array v3, v2, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, LN/f;-><init>(LN/e;[Landroid/graphics/PointF;F)V

    sput-object v0, LN/g;->a:LN/f;

    new-instance v0, LN/f;

    sget-object v1, LN/e;->h:LN/e;

    new-array v2, v2, [Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2, v4}, LN/f;-><init>(LN/e;[Landroid/graphics/PointF;F)V

    sput-object v0, LN/g;->b:LN/f;

    return-void
.end method
