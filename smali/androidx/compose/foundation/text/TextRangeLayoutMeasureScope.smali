.class public final Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final layout(IILP2/a;)Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LP2/a;",
            ")",
            "Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;-><init>(IILP2/a;)V

    return-object v0
.end method
