.class public final LF1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:LC1/f;

.field public final b:LN1/d;

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final d:LC1/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LC1/f;LN1/d;Ljava/lang/Thread$UncaughtExceptionHandler;LC1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/r;->a:LC1/f;

    iput-object p2, p0, LF1/r;->b:LN1/d;

    iput-object p3, p0, LF1/r;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LF1/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LF1/r;->d:LC1/b;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "FirebaseCrashlytics"

    iget-object v1, p0, LF1/r;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v2, p0, LF1/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string v6, "Crashlytics will not record uncaught exception; null thread"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const-string v6, "Crashlytics will not record uncaught exception; null throwable"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    iget-object v5, p0, LF1/r;->d:LC1/b;

    invoke-virtual {v5}, LC1/b;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p0, LF1/r;->a:LC1/f;

    iget-object v6, p0, LF1/r;->b:LN1/d;

    invoke-virtual {v5, v6, p1, p2}, LC1/f;->e(LN1/d;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    :goto_3
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :goto_5
    :try_start_1
    const-string v6, "An error occurred in the uncaught exception handler"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    goto :goto_3

    :goto_6
    return-void

    :goto_7
    if-eqz v1, :cond_5

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_5
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
