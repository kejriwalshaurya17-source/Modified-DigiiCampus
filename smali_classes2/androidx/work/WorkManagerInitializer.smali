.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld0/b;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Lg0/q;->d(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lg0/q;->c()Lg0/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg0/a;

    invoke-direct {v1, v0}, Lg0/a;-><init>(Lg0/r;)V

    sget-object v0, Lh0/o;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lh0/o;->m:Lh0/o;

    if-eqz v2, :cond_1

    sget-object v3, Lh0/o;->n:Lh0/o;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lh0/o;->n:Lh0/o;

    if-nez v3, :cond_2

    invoke-static {v2, v1}, Lh0/q;->h(Landroid/content/Context;Lg0/a;)Lh0/o;

    move-result-object v1

    sput-object v1, Lh0/o;->n:Lh0/o;

    :cond_2
    sget-object v1, Lh0/o;->n:Lh0/o;

    sput-object v1, Lh0/o;->m:Lh0/o;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lh0/o;->A(Landroid/content/Context;)Lh0/o;

    move-result-object p1

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
