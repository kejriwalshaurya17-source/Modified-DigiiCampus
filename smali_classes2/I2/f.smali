.class public abstract LI2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp0/m;

.field public static b:Lp0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp0/m;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v1, v2}, Lp0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LI2/f;->a:Lp0/m;

    return-void
.end method

.method public static final a(LG2/e;)V
    .locals 1

    const-string v0, "frame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
