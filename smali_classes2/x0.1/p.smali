.class public final Lx0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lx0/k;


# instance fields
.field public final a:LG0/a;

.field public final b:LG0/a;

.field public final c:LC0/d;

.field public final d:LD0/j;


# direct methods
.method public constructor <init>(LG0/a;LG0/a;LC0/d;LD0/j;LD0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/p;->a:LG0/a;

    iput-object p2, p0, Lx0/p;->b:LG0/a;

    iput-object p3, p0, Lx0/p;->c:LC0/d;

    iput-object p4, p0, Lx0/p;->d:LD0/j;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LD0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, LD0/k;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, LD0/l;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lx0/p;
    .locals 2

    sget-object v0, Lx0/p;->e:Lx0/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx0/k;->h:LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/p;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lx0/p;->e:Lx0/k;

    if-nez v0, :cond_1

    const-class v0, Lx0/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx0/p;->e:Lx0/k;

    if-nez v1, :cond_0

    new-instance v1, LL/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LL/n;->a:Landroid/content/Context;

    invoke-virtual {v1}, LL/n;->b()Lx0/k;

    move-result-object p0

    sput-object p0, Lx0/p;->e:Lx0/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Lv0/a;)Lx0/o;
    .locals 6

    new-instance v0, Lx0/o;

    if-eqz p1, :cond_0

    sget-object v1, Lv0/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lu0/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lu0/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lx0/j;->a()Lp0/m;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lp0/m;->d:Ljava/lang/Object;

    iget-object v3, p1, Lv0/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lv0/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Lp0/m;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lp0/m;->i()Lx0/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lx0/o;-><init>(Ljava/util/Set;Lx0/j;Lx0/p;)V

    return-object v0
.end method
