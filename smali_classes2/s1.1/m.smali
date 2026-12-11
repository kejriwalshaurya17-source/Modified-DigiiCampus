.class public final Ls1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ls1/m;

.field public static final c:Ls1/m;


# instance fields
.field public final a:Ls1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls1/m;

    new-instance v1, LX1/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LX1/f;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    sput-object v0, Ls1/m;->b:Ls1/m;

    new-instance v0, Ls1/m;

    new-instance v1, LJ0/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LJ0/g;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    sput-object v0, Ls1/m;->c:Ls1/m;

    new-instance v0, Ls1/m;

    new-instance v1, LX1/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LX1/f;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    new-instance v0, Ls1/m;

    new-instance v1, LM0/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LM0/f;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    new-instance v0, Ls1/m;

    new-instance v1, LJ0/g;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LJ0/g;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    new-instance v0, Ls1/m;

    new-instance v1, LX1/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LX1/f;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    new-instance v0, Ls1/m;

    new-instance v1, LM0/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LM0/f;-><init>(I)V

    invoke-direct {v0, v1}, Ls1/m;-><init>(Ls1/n;)V

    return-void
.end method

.method public constructor <init>(Ls1/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li1/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ls1/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ls1/k;-><init>(Ls1/n;I)V

    iput-object v0, p0, Ls1/m;->a:Ls1/l;

    goto :goto_0

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ls1/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls1/k;-><init>(Ls1/n;I)V

    iput-object v0, p0, Ls1/m;->a:Ls1/l;

    goto :goto_0

    :cond_1
    new-instance v0, Lg2/c;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lg2/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ls1/m;->a:Ls1/l;

    :goto_0
    return-void
.end method
