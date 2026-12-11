.class public final LF1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LN1/d;

.field public final synthetic e:LF1/n;


# direct methods
.method public constructor <init>(LF1/n;JLjava/lang/Throwable;Ljava/lang/Thread;LN1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/l;->e:LF1/n;

    iput-wide p2, p0, LF1/l;->a:J

    iput-object p4, p0, LF1/l;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LF1/l;->c:Ljava/lang/Thread;

    iput-object p6, p0, LF1/l;->d:LN1/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const-wide/16 v1, 0x3e8

    iget-wide v3, v0, LF1/l;->a:J

    div-long v1, v3, v1

    iget-object v5, v0, LF1/l;->e:LF1/n;

    iget-object v6, v5, LF1/n;->m:Ll1/n;

    iget-object v6, v6, Ll1/n;->d:Ljava/lang/Object;

    check-cast v6, LL1/a;

    invoke-virtual {v6}, LL1/a;->c()Ljava/util/NavigableSet;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-interface {v6}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_1

    const-string v1, "FirebaseCrashlytics"

    const-string v2, "Tried to write a fatal exception while no session was open."

    invoke-static {v1, v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v8}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v1

    move-object v3, v0

    goto/16 :goto_8

    :cond_1
    iget-object v7, v5, LF1/n;->c:Lp0/r;

    invoke-virtual {v7}, Lp0/r;->c()V

    iget-object v7, v5, LF1/n;->m:Ll1/n;

    iget-object v9, v7, Ll1/n;->c:Ljava/lang/Object;

    check-cast v9, LF1/q;

    iget-object v10, v9, LF1/q;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    new-instance v12, Ljava/util/Stack;

    invoke-direct {v12}, Ljava/util/Stack;-><init>()V

    iget-object v13, v0, LF1/l;->b:Ljava/lang/Throwable;

    :goto_1
    if-eqz v13, :cond_2

    invoke-virtual {v12, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v13, v8

    :goto_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    iget-object v15, v9, LF1/q;->d:Lp0/c;

    if-nez v14, :cond_3

    invoke-virtual {v12}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    new-instance v8, Lp0/i;

    move-object/from16 v16, v12

    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v17

    move-wide/from16 v20, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v15, v4}, Lp0/c;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-direct {v8, v12, v3, v4, v13}, Lp0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v8

    move-object/from16 v12, v16

    move-wide/from16 v3, v20

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v3

    new-instance v3, LI1/P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "crash"

    iput-object v4, v3, LI1/P;->b:Ljava/lang/String;

    iput-wide v1, v3, LI1/P;->a:J

    iget-byte v1, v3, LI1/P;->g:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v3, LI1/P;->g:B

    sget-object v1, LC1/e;->a:LC1/e;

    invoke-virtual {v1, v10}, LC1/e;->c(Landroid/content/Context;)LI1/E0;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LI1/b0;

    iget v1, v1, LI1/b0;->c:I

    if-lez v1, :cond_5

    const/16 v8, 0x64

    if-eq v1, v8, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    invoke-static {v10}, LC1/e;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v18

    int-to-byte v1, v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v13, Lp0/i;->e:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/StackTraceElement;

    iget-object v12, v0, LF1/l;->c:Ljava/lang/Thread;

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v4, "Null name"

    if-eqz v14, :cond_14

    int-to-byte v0, v2

    const/4 v2, 0x4

    invoke-static {v10, v2}, LF1/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v10

    const-string v2, "Null frames"

    if-eqz v10, :cond_13

    move-object/from16 v22, v5

    const-string v5, " importance"

    move-object/from16 v23, v6

    const-string v6, "Missing required properties:"

    move-object/from16 v24, v7

    const/4 v7, 0x1

    if-ne v0, v7, :cond_11

    new-instance v7, LI1/X;

    move-object/from16 v25, v3

    const/4 v3, 0x4

    invoke-direct {v7, v14, v3, v10}, LI1/X;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Thread;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/StackTraceElement;

    invoke-virtual {v15, v7}, Lp0/c;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    const/4 v14, 0x0

    invoke-static {v7, v14}, LF1/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v14, 0x1

    if-ne v0, v14, :cond_6

    new-instance v14, LI1/X;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v14, v10, v3, v7}, LI1/X;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1, v6}, LA1/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v19, v3

    :goto_6
    move-object/from16 v3, v19

    goto :goto_5

    :cond_b
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    const/4 v0, 0x0

    invoke-static {v13, v0}, LF1/q;->c(Lp0/i;I)LI1/V;

    move-result-object v28

    invoke-static {}, LF1/q;->e()LI1/W;

    move-result-object v30

    invoke-virtual {v9}, LF1/q;->a()Ljava/util/List;

    move-result-object v31

    if-eqz v31, :cond_10

    new-instance v13, LI1/T;

    const/16 v29, 0x0

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v31}, LI1/T;-><init>(Ljava/util/List;LI1/V;LI1/r0;LI1/W;Ljava/util/List;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    new-instance v0, LI1/S;

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object v12, v0

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LI1/S;-><init>(LI1/T;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LI1/E0;Ljava/util/List;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, LI1/P;->c:LI1/S;

    invoke-virtual {v9, v11}, LF1/q;->b(I)LI1/d0;

    move-result-object v0

    iput-object v0, v1, LI1/P;->d:LI1/d0;

    invoke-virtual {v1}, LI1/P;->a()LI1/Q;

    move-result-object v0

    move-object/from16 v1, v24

    iget-object v2, v1, Ll1/n;->f:Ljava/lang/Object;

    check-cast v2, LH1/e;

    iget-object v3, v1, Ll1/n;->g:Ljava/lang/Object;

    check-cast v3, LL1/c;

    invoke-static {v0, v2, v3}, Ll1/n;->c(LI1/Q;LH1/e;LL1/c;)LI1/Q;

    move-result-object v0

    invoke-static {v0, v3}, Ll1/n;->d(LI1/Q;LL1/c;)LI1/L0;

    move-result-object v0

    iget-object v1, v1, Ll1/n;->d:Ljava/lang/Object;

    check-cast v1, LL1/a;

    move-object/from16 v6, v23

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v6, v2}, LL1/a;->d(LI1/L0;Ljava/lang/String;Z)V

    const-string v0, ".ae"

    move-object/from16 v1, v22

    :try_start_0
    iget-object v2, v1, LF1/n;->g:LL1/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v20

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_c

    :catch_0
    move-object/from16 v3, p0

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    iget-object v0, v3, LF1/l;->d:LN1/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, LF1/n;->b(ZLN1/d;Z)V

    new-instance v2, LF1/f;

    invoke-direct {v2}, LF1/f;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, LF1/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, LF1/n;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v1, LF1/n;->b:LF1/s;

    invoke-virtual {v2}, LF1/s;->a()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v2}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v1

    goto :goto_8

    :cond_d
    iget-object v0, v0, LN1/d;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/k;

    iget-object v0, v0, Lc1/k;->a:Lc1/t;

    iget-object v1, v1, LF1/n;->e:LG1/e;

    iget-object v1, v1, LG1/e;->a:LG1/b;

    new-instance v2, Lg2/c;

    invoke-direct {v2, v3, v6}, Lg2/c;-><init>(LF1/l;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    move-result-object v1

    :goto_8
    return-object v1

    :cond_e
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_f

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v6}, LA1/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v3, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_12

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1, v6}, LA1/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v3, v0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
