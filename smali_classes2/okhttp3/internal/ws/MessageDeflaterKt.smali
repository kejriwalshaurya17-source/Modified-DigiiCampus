.class public final Lokhttp3/internal/ws/MessageDeflaterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EMPTY_DEFLATE_BLOCK:La3/n;

.field private static final LAST_OCTETS_COUNT_TO_REMOVE_AFTER_DEFLATION:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La3/n;->f:La3/n;

    const-string v0, "000000ffff"

    invoke-static {v0}, LM0/f;->i(Ljava/lang/String;)La3/n;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:La3/n;

    return-void
.end method

.method public static final synthetic access$getEMPTY_DEFLATE_BLOCK$p()La3/n;
    .locals 1

    sget-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:La3/n;

    return-object v0
.end method
