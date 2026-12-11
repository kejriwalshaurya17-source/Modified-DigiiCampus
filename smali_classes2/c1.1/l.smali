.class public abstract Lc1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/s;

.field public static final b:Lc1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/s;

    invoke-direct {v0}, Lc1/s;-><init>()V

    sput-object v0, Lc1/l;->a:Lc1/s;

    new-instance v0, Lc1/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/r;-><init>(I)V

    sput-object v0, Lc1/l;->b:Lc1/r;

    return-void
.end method
