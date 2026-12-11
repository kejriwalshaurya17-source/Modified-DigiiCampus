.class public final Landroidx/compose/ui/geometry/InlineClassHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DualFirstNaN:J = 0x7f8000017f800001L

.field public static final DualFloatInfinityBase:J = 0x7f8000007f800000L

.field public static final DualFloatSignBit:J = -0x7fffffff80000000L

.field public static final DualUnsignedFloatMask:J = 0x7fffffff7fffffffL

.field public static final FloatInfinityBase:J = 0x7f800000L

.field public static final Uint64High32:J = -0x7fffffff80000000L

.field public static final Uint64Low32:J = 0x100000001L

.field public static final UnspecifiedPackedFloats:J = 0x7fc000007fc00000L


# direct methods
.method public static final checkPrecondition(ZLP2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP2/a;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-interface {p1}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/ui/geometry/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final throwIllegalStateException(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
