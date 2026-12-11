.class public abstract LJ0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LJ0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LJ0/k;

    sget-object v1, LJ0/n;->a:LJ0/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LJ0/n;->b:LJ0/j;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, LJ0/m;->a:[LJ0/k;

    return-void
.end method
