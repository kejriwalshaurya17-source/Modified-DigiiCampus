.class public abstract Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU1/d;

    invoke-direct {v0}, LU1/d;-><init>()V

    sget-object v1, Ll2/a;->a:Ll2/a;

    const-class v2, Ll2/e;

    invoke-virtual {v0, v2, v1}, LU1/d;->a(Ljava/lang/Class;LS1/d;)LT1/b;

    const-class v2, Ll2/c;

    invoke-virtual {v0, v2, v1}, LU1/d;->a(Ljava/lang/Class;LS1/d;)LT1/b;

    return-void
.end method
