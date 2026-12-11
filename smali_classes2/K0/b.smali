.class public final LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LK0/b;


# instance fields
.field public final a:LX1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX1/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LX1/f;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LK0/b;

    invoke-direct {v2, v0, v1}, LK0/b;-><init>(LX1/f;Landroid/os/Looper;)V

    sput-object v2, LK0/b;->b:LK0/b;

    return-void
.end method

.method public constructor <init>(LX1/f;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->a:LX1/f;

    return-void
.end method
