.class public final LA/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, LA/l;

    invoke-direct {v0, p1}, LA/l;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
