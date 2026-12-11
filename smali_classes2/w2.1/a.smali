.class public abstract Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;

.field public static final b:LC2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lw2/a;->a:Landroid/util/LruCache;

    new-instance v0, Ls2/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls2/r;-><init>(I)V

    invoke-static {v0}, La/a;->r(LP2/a;)LC2/m;

    move-result-object v0

    sput-object v0, Lw2/a;->b:LC2/m;

    return-void
.end method
