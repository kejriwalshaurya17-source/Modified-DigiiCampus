.class public abstract LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV/d;-><init>(I)V

    sput-object v0, LG1/a;->a:LV/d;

    return-void
.end method

.method public static a(Lc1/j;Lc1/j;)Lc1/t;
    .locals 5

    new-instance v0, Lc1/a;

    invoke-direct {v0}, Lc1/a;-><init>()V

    new-instance v1, Lc1/k;

    iget-object v2, v0, Lc1/a;->a:LC1/f;

    invoke-direct {v1, v2}, Lc1/k;-><init>(LC1/f;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LC0/b;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v0, v4}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LG1/a;->a:LV/d;

    invoke-virtual {p0, v0, v3}, Lc1/j;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    invoke-virtual {p1, v0, v3}, Lc1/j;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    iget-object p0, v1, Lc1/k;->a:Lc1/t;

    return-object p0
.end method
