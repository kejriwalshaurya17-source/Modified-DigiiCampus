.class public abstract LU0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ0/c;

.field public static final b:[LJ0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ0/c;

    invoke-direct {v0}, LJ0/c;-><init>()V

    sput-object v0, LU0/c;->a:LJ0/c;

    filled-new-array {v0}, [LJ0/c;

    move-result-object v0

    sput-object v0, LU0/c;->b:[LJ0/c;

    return-void
.end method
