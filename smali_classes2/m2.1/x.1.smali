.class public final Lm2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LV2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/z;

    const-class v1, Lm2/x;

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/z;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lkotlin/jvm/internal/G;->a:Lkotlin/jvm/internal/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LV2/p;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm2/x;->a:[LV2/p;

    return-void
.end method
