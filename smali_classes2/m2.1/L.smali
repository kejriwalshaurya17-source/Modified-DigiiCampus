.class public final synthetic Lm2/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LP2/a;


# static fields
.field public static final c:Lm2/L;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lm2/L;

    const-string v4, "randomUUID()Ljava/util/UUID;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/util/UUID;

    const-string v3, "randomUUID"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lm2/L;->c:Lm2/L;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method
