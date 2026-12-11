.class public abstract LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU1/d;

    invoke-direct {v0}, LU1/d;-><init>()V

    sget-object v1, LH1/a;->a:LH1/a;

    const-class v2, LH1/m;

    invoke-virtual {v0, v2, v1}, LU1/d;->a(Ljava/lang/Class;LS1/d;)LT1/b;

    const-class v2, LH1/b;

    invoke-virtual {v0, v2, v1}, LU1/d;->a(Ljava/lang/Class;LS1/d;)LT1/b;

    new-instance v1, LC1/f;

    invoke-direct {v1, v0}, LC1/f;-><init>(Ljava/lang/Object;)V

    sput-object v1, LH1/m;->a:LC1/f;

    return-void
.end method
