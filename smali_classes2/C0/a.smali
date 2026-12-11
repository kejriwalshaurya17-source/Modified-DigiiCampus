.class public final synthetic LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LC0/a;->c:I

    iput-object p1, p0, LC0/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LC0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/a;->f:Ljava/lang/Object;

    iput-object p4, p0, LC0/a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LC0/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC0/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/g;

    iget-object v3, p0, LC0/a;->e:Ljava/lang/Object;

    check-cast v3, Lp0/j;

    iget-object v3, v3, Lp0/j;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lh0/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LC0/a;->f:Ljava/lang/Object;

    check-cast v1, Lg0/a;

    iget-object v2, p0, LC0/a;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1, v2, v0}, Lh0/i;->b(Lg0/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC0/a;->d:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v1, v0, LL1/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC0/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LL1/c;->d:Ljava/lang/Object;

    check-cast v3, LH1/g;

    if-eqz v1, :cond_1

    iget-object v0, v0, LL1/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Failed to close user metadata file."

    iget-object v4, v3, LH1/g;->a:LL1/c;

    const-string v5, "user-data"

    invoke-virtual {v4, v2, v5}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, LH1/f;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "userId"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, LH1/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v1}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_1

    :catch_0
    move-object v5, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v5, v1}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :catch_1
    :goto_2
    invoke-static {v5, v1}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v0, p0, LC0/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LH1/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, p0, LC0/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3, v2, v0}, LH1/g;->i(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LC0/a;->e:Ljava/lang/Object;

    check-cast v0, Lx0/j;

    iget-object v1, v0, Lx0/j;->a:Ljava/lang/String;

    iget-object v2, p0, LC0/a;->f:Ljava/lang/Object;

    check-cast v2, Lu0/g;

    iget-object v3, p0, LC0/a;->g:Ljava/lang/Object;

    check-cast v3, Lx0/i;

    iget-object v4, p0, LC0/a;->d:Ljava/lang/Object;

    check-cast v4, LC0/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LC0/c;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_2
    iget-object v7, v4, LC0/c;->c:Ly0/e;

    invoke-virtual {v7, v1}, Ly0/e;->a(Ljava/lang/String;)Ly0/f;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lu0/g;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    check-cast v7, Lv0/c;

    invoke-virtual {v7, v3}, Lv0/c;->a(Lx0/i;)Lx0/i;

    move-result-object v1

    iget-object v3, v4, LC0/c;->e:LF0/c;

    new-instance v6, LC0/b;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v0, v1, v7}, LC0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LE0/h;

    invoke-virtual {v3, v6}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lu0/g;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error scheduling event "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lu0/g;->a(Ljava/lang/Exception;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
