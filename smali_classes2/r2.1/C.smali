.class public abstract Lr2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LV2/p;

.field public static final b:LJ/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/y;

    const-class v1, Lr2/C;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/y;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/G;->a:Lkotlin/jvm/internal/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LV2/p;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lr2/C;->a:[LV2/p;

    const-string v0, "attendance_settings"

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, LR2/a;->l(Ljava/lang/String;LC1/f;I)LJ/c;

    move-result-object v0

    sput-object v0, Lr2/C;->b:LJ/c;

    return-void
.end method

.method public static final a(Landroid/content/Context;)LH/h;
    .locals 2

    sget-object v0, Lr2/C;->a:[LV2/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lr2/C;->b:LJ/c;

    invoke-virtual {v1, p0, v0}, LJ/c;->a(Ljava/lang/Object;LV2/p;)LC1/f;

    move-result-object p0

    return-object p0
.end method
