.class public final Lg/a;
.super Lg0/x;
.source "SourceFile"


# static fields
.field public static volatile d:Lg/a;

.field public static final e:LV/d;


# instance fields
.field public final c:Lg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV/d;-><init>(I)V

    sput-object v0, Lg/a;->e:LV/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/c;-><init>()V

    iput-object v0, p0, Lg/a;->c:Lg/c;

    return-void
.end method

.method public static A()Lg/a;
    .locals 2

    sget-object v0, Lg/a;->d:Lg/a;

    if-eqz v0, :cond_0

    sget-object v0, Lg/a;->d:Lg/a;

    return-object v0

    :cond_0
    const-class v0, Lg/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg/a;->d:Lg/a;

    if-nez v1, :cond_1

    new-instance v1, Lg/a;

    invoke-direct {v1}, Lg/a;-><init>()V

    sput-object v1, Lg/a;->d:Lg/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lg/a;->d:Lg/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
