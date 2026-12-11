.class public abstract Lx0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX1/f;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LX1/f;-><init>(I)V

    sput-object v0, Lx0/m;->a:LX1/f;

    return-void
.end method
