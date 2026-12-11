.class public final LF1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:LF1/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF1/s;

.field public final c:Lp0/r;

.field public final d:LL1/c;

.field public final e:LG1/e;

.field public final f:LF1/x;

.field public final g:LL1/c;

.field public final h:LF1/a;

.field public final i:LH1/e;

.field public final j:LC1/b;

.field public final k:LB1/a;

.field public final l:LF1/k;

.field public final m:Ll1/n;

.field public n:LF1/r;

.field public final o:Lc1/k;

.field public final p:Lc1/k;

.field public final q:Lc1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF1/i;-><init>(I)V

    sput-object v0, LF1/n;->r:LF1/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF1/x;LF1/s;LL1/c;Lp0/r;LF1/a;LL1/c;LH1/e;Ll1/n;LC1/b;LB1/a;LF1/k;LG1/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/k;

    invoke-direct {v0}, Lc1/k;-><init>()V

    iput-object v0, p0, LF1/n;->o:Lc1/k;

    new-instance v0, Lc1/k;

    invoke-direct {v0}, Lc1/k;-><init>()V

    iput-object v0, p0, LF1/n;->p:Lc1/k;

    new-instance v0, Lc1/k;

    invoke-direct {v0}, Lc1/k;-><init>()V

    iput-object v0, p0, LF1/n;->q:Lc1/k;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LF1/n;->a:Landroid/content/Context;

    iput-object p2, p0, LF1/n;->f:LF1/x;

    iput-object p3, p0, LF1/n;->b:LF1/s;

    iput-object p4, p0, LF1/n;->g:LL1/c;

    iput-object p5, p0, LF1/n;->c:Lp0/r;

    iput-object p6, p0, LF1/n;->h:LF1/a;

    iput-object p7, p0, LF1/n;->d:LL1/c;

    iput-object p8, p0, LF1/n;->i:LH1/e;

    iput-object p10, p0, LF1/n;->j:LC1/b;

    iput-object p11, p0, LF1/n;->k:LB1/a;

    iput-object p12, p0, LF1/n;->l:LF1/k;

    iput-object p9, p0, LF1/n;->m:Ll1/n;

    iput-object p13, p0, LF1/n;->e:LG1/e;

    return-void
.end method

.method public static a(LF1/n;)Lc1/t;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LF1/n;->r:LF1/i;

    iget-object v2, p0, LF1/n;->g:LL1/c;

    iget-object v2, v2, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v3}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v3

    goto :goto_1

    :catch_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, LF1/m;

    invoke-direct {v6, p0, v3, v4}, LF1/m;-><init>(LF1/n;J)V

    invoke-static {v5, v6}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lg0/x;->x(Ljava/util/List;)Lc1/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLN1/d;Z)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, LG1/e;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, LF1/n;->m:Ll1/n;

    iget-object v0, v4, Ll1/n;->d:Ljava/lang/Object;

    check-cast v0, LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_15

    invoke-virtual/range {p2 .. p2}, LN1/d;->b()LN1/c;

    move-result-object v0

    iget-object v0, v0, LN1/c;->b:LN1/a;

    iget-boolean v0, v0, LN1/a;->b:Z

    if-eqz v0, :cond_15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v0, v11, :cond_15

    iget-object v0, v1, LF1/n;->a:Landroid/content/Context;

    const-string v11, "activity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Landroidx/core/view/J;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, LH1/e;

    iget-object v12, v1, LF1/n;->g:LL1/c;

    invoke-direct {v11, v12}, LH1/e;-><init>(LL1/c;)V

    sget-object v13, LH1/e;->c:LJ0/g;

    iput-object v13, v11, LH1/e;->b:Ljava/lang/Object;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v13, "userlog"

    invoke-virtual {v12, v5, v13}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    new-instance v14, LH1/l;

    invoke-direct {v14, v13}, LH1/l;-><init>(Ljava/io/File;)V

    iput-object v14, v11, LH1/e;->b:Ljava/lang/Object;

    :goto_0
    new-instance v13, LH1/g;

    invoke-direct {v13, v12}, LH1/g;-><init>(LL1/c;)V

    new-instance v14, LL1/c;

    iget-object v15, v1, LF1/n;->e:LG1/e;

    invoke-direct {v14, v5, v12, v15}, LL1/c;-><init>(Ljava/lang/String;LL1/c;LG1/e;)V

    iget-object v15, v14, LL1/c;->f:Ljava/lang/Object;

    check-cast v15, LH1/n;

    iget-object v15, v15, LH1/n;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LH1/d;

    invoke-virtual {v13, v5, v10}, LH1/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v15, v6}, LH1/d;->c(Ljava/util/Map;)V

    iget-object v6, v14, LL1/c;->g:Ljava/lang/Object;

    check-cast v6, LH1/n;

    iget-object v6, v6, LH1/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH1/d;

    invoke-virtual {v13, v5, v9}, LH1/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v6, v15}, LH1/d;->c(Ljava/util/Map;)V

    iget-object v6, v14, LL1/c;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13, v5}, LH1/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13, v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const-string v6, "Failed to close rollouts state file."

    const-string v13, "rollouts-state"

    invoke-virtual {v12, v5, v13}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v13, v16, v18

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13}, LF1/h;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LH1/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v6}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    goto :goto_1

    :catch_0
    const/4 v13, 0x0

    :catch_1
    :try_start_2
    invoke-static {v12}, LH1/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v6}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    goto :goto_3

    :goto_1
    invoke-static {v13, v6}, LF1/h;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "The file has a length of zero for session: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LH1/g;->g(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    :goto_3
    iget-object v6, v14, LL1/c;->h:Ljava/lang/Object;

    check-cast v6, LA/j;

    invoke-virtual {v6, v15}, LA/j;->b(Ljava/util/List;)Z

    iget-object v6, v4, Ll1/n;->d:Ljava/lang/Object;

    check-cast v6, LL1/a;

    iget-object v12, v6, LL1/a;->b:LL1/c;

    const-string v13, "start-time"

    invoke-virtual {v12, v5, v13}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Landroidx/core/view/J;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v15

    invoke-static {v15}, Lq0/f;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v16

    cmp-long v16, v16, v12

    if-gez v16, :cond_5

    :cond_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v15}, Landroidx/core/view/J;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v7

    const/4 v9, 0x6

    if-eq v7, v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-nez v15, :cond_7

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    const/4 v12, 0x1

    goto/16 :goto_b

    :cond_7
    :try_start_3
    invoke-static {v15}, LD/e;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v9, 0x2000

    new-array v9, v9, [B

    :goto_6
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_8

    invoke-virtual {v7, v9, v10, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    :cond_8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v15}, LD/e;->l(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_9
    const/4 v0, 0x0

    :goto_7
    new-instance v7, LI1/D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LD/e;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v7, LI1/D;->d:I

    iget-byte v9, v7, LI1/D;->j:B

    or-int/2addr v9, v8

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    invoke-static {v15}, LD/e;->k(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    iput-object v9, v7, LI1/D;->b:Ljava/lang/String;

    invoke-static {v15}, Landroidx/core/view/J;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v7, LI1/D;->c:I

    iget-byte v9, v7, LI1/D;->j:B

    or-int/lit8 v9, v9, 0x2

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    invoke-static {v15}, Lq0/f;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v7, LI1/D;->g:J

    iget-byte v9, v7, LI1/D;->j:B

    or-int/lit8 v9, v9, 0x20

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    invoke-static {v15}, LD/e;->w(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    iput v9, v7, LI1/D;->a:I

    iget-byte v9, v7, LI1/D;->j:B

    const/4 v12, 0x1

    or-int/2addr v9, v12

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    invoke-static {v15}, LD/e;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v7, LI1/D;->e:J

    iget-byte v9, v7, LI1/D;->j:B

    const/16 v12, 0x8

    or-int/2addr v9, v12

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    invoke-static {v15}, LD/e;->x(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    iput-wide v12, v7, LI1/D;->f:J

    iget-byte v9, v7, LI1/D;->j:B

    or-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    iput-byte v9, v7, LI1/D;->j:B

    iput-object v0, v7, LI1/D;->h:Ljava/lang/String;

    invoke-virtual {v7}, LI1/D;->a()LI1/E;

    move-result-object v0

    iget-object v7, v4, Ll1/n;->c:Ljava/lang/Object;

    check-cast v7, LF1/q;

    iget-object v9, v7, LF1/q;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    new-instance v12, LI1/P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, "anr"

    iput-object v13, v12, LI1/P;->b:Ljava/lang/String;

    move-object/from16 p2, v11

    iget-wide v10, v0, LI1/E;->g:J

    iput-wide v10, v12, LI1/P;->a:J

    iget-byte v15, v12, LI1/P;->g:B

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    int-to-byte v15, v15

    iput-byte v15, v12, LI1/P;->g:B

    iget-object v15, v7, LF1/q;->e:LN1/d;

    invoke-virtual {v15}, LN1/d;->b()LN1/c;

    move-result-object v15

    iget-object v15, v15, LN1/c;->b:LN1/a;

    iget-boolean v15, v15, LN1/a;->c:Z

    if-eqz v15, :cond_e

    iget-object v15, v7, LF1/q;->c:LF1/a;

    iget-object v13, v15, LF1/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v15, LF1/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, LF1/e;

    move-object/from16 v18, v15

    iget-object v15, v8, LF1/e;->a:Ljava/lang/String;

    if-eqz v15, :cond_c

    move-object/from16 v26, v4

    iget-object v4, v8, LF1/e;->b:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v8, v8, LF1/e;->c:Ljava/lang/String;

    if-eqz v8, :cond_a

    move-object/from16 v27, v3

    new-instance v3, LI1/F;

    invoke-direct {v3, v4, v15, v8}, LI1/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v18

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    const/4 v8, 0x4

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v27, v3

    move-object/from16 v26, v4

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object/from16 v27, v3

    move-object/from16 v26, v4

    const/4 v3, 0x0

    :goto_9
    new-instance v4, LI1/D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v8, v0, LI1/E;->d:I

    iput v8, v4, LI1/D;->d:I

    iget-byte v8, v4, LI1/D;->j:B

    const/4 v13, 0x4

    or-int/2addr v8, v13

    int-to-byte v8, v8

    iput-byte v8, v4, LI1/D;->j:B

    iget-object v13, v0, LI1/E;->b:Ljava/lang/String;

    if-eqz v13, :cond_13

    iput-object v13, v4, LI1/D;->b:Ljava/lang/String;

    iget v13, v0, LI1/E;->c:I

    iput v13, v4, LI1/D;->c:I

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    iput-wide v10, v4, LI1/D;->g:J

    or-int/lit8 v8, v8, 0x20

    int-to-byte v8, v8

    iget v10, v0, LI1/E;->a:I

    iput v10, v4, LI1/D;->a:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    int-to-byte v8, v8

    iget-wide v10, v0, LI1/E;->e:J

    iput-wide v10, v4, LI1/D;->e:J

    const/16 v10, 0x8

    or-int/2addr v8, v10

    int-to-byte v8, v8

    iget-wide v10, v0, LI1/E;->f:J

    iput-wide v10, v4, LI1/D;->f:J

    or-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    iput-byte v8, v4, LI1/D;->j:B

    iget-object v0, v0, LI1/E;->h:Ljava/lang/String;

    iput-object v0, v4, LI1/D;->h:Ljava/lang/String;

    iput-object v3, v4, LI1/D;->i:Ljava/util/List;

    invoke-virtual {v4}, LI1/D;->a()LI1/E;

    move-result-object v0

    const/16 v3, 0x64

    iget v4, v0, LI1/E;->d:I

    if-eq v4, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, LC1/e;->a:LC1/e;

    const-string v8, "processName"

    iget-object v10, v0, LI1/E;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v0, LI1/E;->d:I

    iget v11, v0, LI1/E;->a:I

    const/16 v13, 0x8

    invoke-static {v4, v10, v11, v8, v13}, LC1/e;->a(LC1/e;Ljava/lang/String;III)LI1/b0;

    move-result-object v4

    const/4 v8, 0x1

    int-to-byte v10, v8

    invoke-static {}, LF1/q;->e()LI1/W;

    move-result-object v22

    invoke-virtual {v7}, LF1/q;->a()Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_12

    new-instance v8, LI1/T;

    const/16 v20, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, LI1/T;-><init>(Ljava/util/List;LI1/V;LI1/r0;LI1/W;Ljava/util/List;)V

    const/4 v11, 0x1

    if-ne v10, v11, :cond_10

    new-instance v0, LI1/S;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v25, v9

    invoke-direct/range {v18 .. v25}, LI1/S;-><init>(LI1/T;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LI1/E0;Ljava/util/List;I)V

    iput-object v0, v12, LI1/P;->c:LI1/S;

    invoke-virtual {v7, v9}, LF1/q;->b(I)LI1/d0;

    move-result-object v0

    iput-object v0, v12, LI1/P;->d:LI1/d0;

    invoke-virtual {v12}, LI1/P;->a()LI1/Q;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3, v14}, Ll1/n;->c(LI1/Q;LH1/e;LL1/c;)LI1/Q;

    move-result-object v0

    invoke-static {v0, v14}, Ll1/n;->d(LI1/Q;LL1/c;)LI1/L0;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {v6, v0, v5, v12}, LL1/a;->d(LI1/L0;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_11

    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v0, v3}, LA1/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move v12, v9

    :goto_b
    if-eqz p3, :cond_16

    iget-object v0, v1, LF1/n;->j:LC1/b;

    invoke-virtual {v0, v5}, LC1/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v5}, LC1/b;->a(Ljava/lang/String;)LC1/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    if-eqz v2, :cond_17

    move-object/from16 v3, v27

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    iget-object v0, v1, LF1/n;->l:LF1/k;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LF1/k;->a(Ljava/lang/String;)V

    move-object v0, v3

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    move-object/from16 v6, v26

    iget-object v6, v6, Ll1/n;->d:Ljava/lang/Object;

    check-cast v6, LL1/a;

    iget-object v7, v6, LL1/a;->b:LL1/c;

    const-string v8, ".com.google.firebase.crashlytics"

    invoke-virtual {v7, v8}, LL1/c;->c(Ljava/lang/String;)V

    const-string v8, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v7, v8}, LL1/c;->c(Ljava/lang/String;)V

    iget-object v8, v7, LL1/c;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v7, v8}, LL1/c;->c(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, LL1/c;->d:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_18

    new-instance v10, LL1/b;

    invoke-direct {v10, v8}, LL1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    array-length v9, v8

    move v10, v2

    :goto_d
    if-ge v10, v9, :cond_18

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, LL1/c;->c(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v6}, LL1/a;->c()Ljava/util/NavigableSet;

    move-result-object v8

    if-eqz v0, :cond_19

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v9, 0x8

    if-gt v0, v9, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v9, :cond_1b

    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v11, v7, LL1/c;->f:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, LL1/c;->m(Ljava/io/File;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    :goto_f
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v0, LL1/a;->i:LF1/i;

    new-instance v10, Ljava/io/File;

    iget-object v11, v7, LL1/c;->f:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto/16 :goto_1a

    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v2

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v14, LL1/a;->g:LJ1/a;

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_4
    invoke-static {v15}, LL1/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    new-instance v14, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v14}, LJ1/a;->e(Landroid/util/JsonReader;)LI1/Q;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1e

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    move v0, v12

    :goto_13
    move v13, v0

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v14, v0

    :try_start_a
    invoke-virtual {v2, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :goto_15
    :try_start_b
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1a

    :cond_20
    new-instance v0, LH1/g;

    invoke-direct {v0, v7}, LH1/g;-><init>(LL1/c;)V

    invoke-virtual {v0, v9}, LH1/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, LL1/a;->d:LF1/k;

    iget-object v2, v2, LF1/k;->b:LF1/j;

    monitor-enter v2

    :try_start_c
    iget-object v11, v2, LF1/j;->b:Ljava/lang/String;

    invoke-static {v11, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    iget-object v11, v2, LF1/j;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v2

    goto :goto_18

    :catchall_4
    move-exception v0

    goto/16 :goto_1b

    :cond_21
    :try_start_d
    iget-object v11, v2, LF1/j;->a:LL1/c;

    sget-object v15, LF1/j;->d:LF1/i;

    new-instance v3, Ljava/io/File;

    iget-object v11, v11, LL1/c;->f:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v3, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    const/4 v11, 0x0

    goto :goto_17

    :cond_22
    sget-object v11, LF1/j;->e:LA/c;

    invoke-static {v3, v11}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v11, v3

    :goto_17
    monitor-exit v2

    :goto_18
    const-string v2, "report"

    invoke-virtual {v7, v9, v2}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_e
    invoke-static {v2}, LL1/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LJ1/a;->i(Ljava/lang/String;)LI1/C;

    move-result-object v3

    invoke-virtual {v3}, LI1/C;->a()LI1/B;

    move-result-object v14

    iget-object v3, v3, LI1/C;->k:LI1/K;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LI1/K;->a()LI1/J;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v3, LI1/J;->e:Ljava/lang/Long;

    iput-boolean v13, v3, LI1/J;->f:Z

    iget-byte v15, v3, LI1/J;->m:B

    or-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    iput-byte v15, v3, LI1/J;->m:B

    if-eqz v0, :cond_23

    new-instance v15, LI1/l0;

    invoke-direct {v15, v0}, LI1/l0;-><init>(Ljava/lang/String;)V

    iput-object v15, v3, LI1/J;->h:LI1/l0;

    :cond_23
    invoke-virtual {v3}, LI1/J;->a()LI1/K;

    move-result-object v0

    iput-object v0, v14, LI1/B;->j:LI1/K;

    :cond_24
    invoke-virtual {v14}, LI1/B;->a()LI1/C;

    move-result-object v0

    invoke-virtual {v0}, LI1/C;->a()LI1/B;

    move-result-object v3

    iput-object v11, v3, LI1/B;->g:Ljava/lang/String;

    iget-object v0, v0, LI1/C;->k:LI1/K;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LI1/K;->a()LI1/J;

    move-result-object v0

    iput-object v11, v0, LI1/J;->c:Ljava/lang/String;

    invoke-virtual {v0}, LI1/J;->a()LI1/K;

    move-result-object v0

    iput-object v0, v3, LI1/B;->j:LI1/K;

    :cond_25
    invoke-virtual {v3}, LI1/B;->a()LI1/C;

    move-result-object v0

    iget-object v3, v0, LI1/C;->k:LI1/K;

    if-eqz v3, :cond_28

    invoke-virtual {v0}, LI1/C;->a()LI1/B;

    move-result-object v0

    invoke-virtual {v3}, LI1/K;->a()LI1/J;

    move-result-object v3

    iput-object v10, v3, LI1/J;->k:Ljava/util/List;

    invoke-virtual {v3}, LI1/J;->a()LI1/K;

    move-result-object v3

    iput-object v3, v0, LI1/B;->j:LI1/K;

    invoke-virtual {v0}, LI1/B;->a()LI1/C;

    move-result-object v0

    iget-object v3, v0, LI1/C;->k:LI1/K;

    if-nez v3, :cond_26

    goto :goto_1a

    :cond_26
    if-eqz v13, :cond_27

    iget-object v3, v3, LI1/K;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v11, v7, LL1/c;->h:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    iget-object v3, v3, LI1/K;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v11, v7, LL1/c;->g:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_19
    sget-object v3, LJ1/a;->a:LC1/f;

    invoke-virtual {v3, v0}, LC1/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LL1/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1a
    new-instance v0, Ljava/io/File;

    iget-object v2, v7, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v0, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LL1/c;->m(Ljava/io/File;)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_10

    :goto_1b
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :cond_29
    iget-object v0, v6, LL1/a;->c:LN1/d;

    invoke-virtual {v0}, LN1/d;->b()LN1/c;

    move-result-object v0

    iget-object v0, v0, LN1/c;->a:LN1/b;

    invoke-virtual {v6}, LL1/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1c

    :cond_2b
    :goto_1d
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v8, 0x3e8

    div-long v10, v2, v8

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, v1, LF1/n;->f:LF1/x;

    iget-object v3, v1, LF1/n;->h:LF1/a;

    iget-object v14, v2, LF1/x;->c:Ljava/lang/String;

    iget-object v15, v3, LF1/a;->f:Ljava/lang/String;

    invoke-virtual {v2}, LF1/x;->c()LF1/c;

    move-result-object v2

    iget-object v2, v2, LF1/c;->a:Ljava/lang/String;

    iget-object v4, v3, LF1/a;->d:Ljava/lang/String;

    const/16 v20, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v20

    :goto_0
    new-instance v5, LI1/n0;

    iget-object v6, v3, LF1/a;->g:Ljava/lang/String;

    invoke-static {v4}, LA1/o;->a(I)I

    move-result v18

    iget-object v3, v3, LF1/a;->h:Lp0/r;

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LI1/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp0/r;)V

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LF1/h;->g()Z

    move-result v2

    new-instance v3, LI1/p0;

    invoke-direct {v3, v13, v14, v2}, LI1/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, LF1/n;->a:Landroid/content/Context;

    new-instance v4, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v7, v6

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    move-result v4

    move-wide/from16 v17, v10

    int-to-long v9, v4

    mul-long v27, v7, v9

    sget-object v4, LF1/g;->c:LF1/g;

    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    sget-object v6, LF1/g;->c:LF1/g;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LF1/g;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/g;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v24

    invoke-static {v2}, LF1/h;->a(Landroid/content/Context;)J

    move-result-wide v25

    invoke-static {}, LF1/h;->f()Z

    move-result v29

    invoke-static {}, LF1/h;->c()I

    move-result v30

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v2, LI1/o0;

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    invoke-direct/range {v21 .. v32}, LI1/o0;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LF1/n;->j:LC1/b;

    new-instance v6, LI1/m0;

    invoke-direct {v6, v5, v3, v2}, LI1/m0;-><init>(LI1/n0;LI1/p0;LI1/o0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LC1/a;

    move-object/from16 v19, v12

    move-wide/from16 v11, v17

    invoke-direct {v2, v0, v11, v12, v6}, LC1/a;-><init>(Ljava/lang/String;JLI1/m0;)V

    iget-object v3, v4, LC1/b;->a:Lz1/n;

    invoke-virtual {v3, v2}, Lz1/n;->a(LZ1/a;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v3, v1, LF1/n;->d:LL1/c;

    iget-object v2, v3, LL1/c;->c:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    monitor-enter v17

    :try_start_0
    iput-object v0, v3, LL1/c;->c:Ljava/lang/Object;

    iget-object v2, v3, LL1/c;->f:Ljava/lang/Object;

    check-cast v2, LH1/n;

    iget-object v2, v2, LH1/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/d;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    iget-object v5, v2, LH1/d;->a:Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v2, v3, LL1/c;->h:Ljava/lang/Object;

    check-cast v2, LA/j;

    invoke-virtual {v2}, LA/j;->a()Ljava/util/List;

    move-result-object v6

    iget-object v2, v3, LL1/c;->e:Ljava/lang/Object;

    check-cast v2, LG1/e;

    iget-object v4, v2, LG1/e;->b:LG1/b;

    new-instance v2, LC0/a;

    const/16 v18, 0x1

    move-object/from16 p2, v2

    move-object v15, v4

    move-object/from16 v4, p1

    move-object/from16 v33, v7

    move-object/from16 v16, v10

    const/4 v10, 0x4

    move/from16 v7, v18

    invoke-direct/range {v2 .. v7}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, LG1/b;->a(Ljava/lang/Runnable;)Lc1/t;

    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v33, v7

    move-object/from16 v16, v10

    const/4 v10, 0x4

    :goto_3
    iget-object v2, v1, LF1/n;->i:LH1/e;

    iget-object v3, v2, LH1/e;->b:Ljava/lang/Object;

    check-cast v3, LH1/c;

    invoke-interface {v3}, LH1/c;->a()V

    sget-object v3, LH1/e;->c:LJ0/g;

    iput-object v3, v2, LH1/e;->b:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v2, LH1/e;->a:Ljava/lang/Object;

    check-cast v3, LL1/c;

    const-string v4, "userlog"

    invoke-virtual {v3, v0, v4}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, LH1/l;

    invoke-direct {v4, v3}, LH1/l;-><init>(Ljava/io/File;)V

    iput-object v4, v2, LH1/e;->b:Ljava/lang/Object;

    :goto_4
    iget-object v2, v1, LF1/n;->l:LF1/k;

    invoke-virtual {v2, v0}, LF1/k;->a(Ljava/lang/String;)V

    iget-object v2, v1, LF1/n;->m:Ll1/n;

    iget-object v3, v2, Ll1/n;->c:Ljava/lang/Object;

    check-cast v3, LF1/q;

    sget-object v4, LI1/P0;->a:Ljava/nio/charset/Charset;

    new-instance v4, LI1/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "19.3.0"

    iput-object v5, v4, LI1/B;->a:Ljava/lang/String;

    iget-object v5, v3, LF1/q;->c:LF1/a;

    iget-object v6, v5, LF1/a;->a:Ljava/lang/String;

    if-eqz v6, :cond_10

    iput-object v6, v4, LI1/B;->b:Ljava/lang/String;

    iget-object v6, v3, LF1/q;->b:LF1/x;

    invoke-virtual {v6}, LF1/x;->c()LF1/c;

    move-result-object v7

    iget-object v7, v7, LF1/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_f

    iput-object v7, v4, LI1/B;->d:Ljava/lang/String;

    invoke-virtual {v6}, LF1/x;->c()LF1/c;

    move-result-object v7

    iget-object v7, v7, LF1/c;->b:Ljava/lang/String;

    iput-object v7, v4, LI1/B;->e:Ljava/lang/String;

    invoke-virtual {v6}, LF1/x;->c()LF1/c;

    move-result-object v7

    iget-object v7, v7, LF1/c;->c:Ljava/lang/String;

    iput-object v7, v4, LI1/B;->f:Ljava/lang/String;

    iget-object v7, v5, LF1/a;->f:Ljava/lang/String;

    if-eqz v7, :cond_e

    iput-object v7, v4, LI1/B;->h:Ljava/lang/String;

    iget-object v15, v5, LF1/a;->g:Ljava/lang/String;

    if-eqz v15, :cond_d

    iput-object v15, v4, LI1/B;->i:Ljava/lang/String;

    iput v10, v4, LI1/B;->c:I

    iget-byte v10, v4, LI1/B;->m:B

    or-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    iput-byte v10, v4, LI1/B;->m:B

    new-instance v10, LI1/J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v10, LI1/J;->f:Z

    iget-byte v1, v10, LI1/J;->m:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-wide v11, v10, LI1/J;->d:J

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, v10, LI1/J;->m:B

    if-eqz v0, :cond_c

    iput-object v0, v10, LI1/J;->b:Ljava/lang/String;

    sget-object v0, LF1/q;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v10, LI1/J;->a:Ljava/lang/String;

    iget-object v0, v6, LF1/x;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LF1/x;->c()LF1/c;

    move-result-object v1

    iget-object v1, v1, LF1/c;->a:Ljava/lang/String;

    iget-object v5, v5, LF1/a;->h:Lp0/r;

    iget-object v6, v5, Lp0/r;->e:Ljava/lang/Object;

    check-cast v6, Lp0/e;

    if-nez v6, :cond_5

    new-instance v6, Lp0/e;

    invoke-direct {v6, v5}, Lp0/e;-><init>(Lp0/r;)V

    iput-object v6, v5, Lp0/r;->e:Ljava/lang/Object;

    :cond_5
    iget-object v6, v5, Lp0/r;->e:Ljava/lang/Object;

    check-cast v6, Lp0/e;

    iget-object v11, v6, Lp0/e;->c:Ljava/lang/Object;

    move-object/from16 v29, v11

    check-cast v29, Ljava/lang/String;

    if-nez v6, :cond_6

    new-instance v6, Lp0/e;

    invoke-direct {v6, v5}, Lp0/e;-><init>(Lp0/r;)V

    iput-object v6, v5, Lp0/r;->e:Ljava/lang/Object;

    :cond_6
    iget-object v5, v5, Lp0/r;->e:Ljava/lang/Object;

    check-cast v5, Lp0/e;

    iget-object v5, v5, Lp0/e;->d:Ljava/lang/Object;

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/String;

    new-instance v5, LI1/L;

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, LI1/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v10, LI1/J;->g:LI1/L;

    new-instance v0, LI1/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, LI1/j0;->a:I

    iget-byte v5, v0, LI1/j0;->e:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v0, LI1/j0;->e:B

    iput-object v13, v0, LI1/j0;->b:Ljava/lang/String;

    iput-object v14, v0, LI1/j0;->c:Ljava/lang/String;

    invoke-static {}, LF1/h;->g()Z

    move-result v5

    iput-boolean v5, v0, LI1/j0;->d:Z

    iget-byte v5, v0, LI1/j0;->e:B

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    iput-byte v5, v0, LI1/j0;->e:B

    invoke-virtual {v0}, LI1/j0;->a()LI1/k0;

    move-result-object v0

    iput-object v0, v10, LI1/J;->i:LI1/k0;

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    sget-object v5, LF1/q;->f:Ljava/util/HashMap;

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    iget-object v3, v3, LF1/q;->a:Landroid/content/Context;

    invoke-static {v3}, LF1/h;->a(Landroid/content/Context;)J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v3

    int-to-long v11, v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v13, v0

    mul-long/2addr v11, v13

    invoke-static {}, LF1/h;->f()Z

    move-result v0

    invoke-static {}, LF1/h;->c()I

    move-result v3

    new-instance v13, LI1/N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v6, v13, LI1/N;->a:I

    iget-byte v6, v13, LI1/N;->j:B

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iput-object v9, v13, LI1/N;->b:Ljava/lang/String;

    iput v5, v13, LI1/N;->c:I

    or-int/lit8 v5, v6, 0x2

    int-to-byte v5, v5

    iput-wide v7, v13, LI1/N;->d:J

    const/4 v6, 0x4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    iput-wide v11, v13, LI1/N;->e:J

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    iput-boolean v0, v13, LI1/N;->f:Z

    or-int/lit8 v0, v5, 0x10

    int-to-byte v0, v0

    iput v3, v13, LI1/N;->g:I

    or-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    iput-byte v0, v13, LI1/N;->j:B

    move-object/from16 v0, v16

    iput-object v0, v13, LI1/N;->h:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v13, LI1/N;->i:Ljava/lang/String;

    invoke-virtual {v13}, LI1/N;->a()LI1/O;

    move-result-object v0

    iput-object v0, v10, LI1/J;->j:LI1/O;

    iput v1, v10, LI1/J;->l:I

    iget-byte v0, v10, LI1/J;->m:B

    const/4 v1, 0x4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, v10, LI1/J;->m:B

    invoke-virtual {v10}, LI1/J;->a()LI1/K;

    move-result-object v0

    iput-object v0, v4, LI1/B;->j:LI1/K;

    invoke-virtual {v4}, LI1/B;->a()LI1/C;

    move-result-object v0

    iget-object v1, v2, Ll1/n;->d:Ljava/lang/Object;

    check-cast v1, LL1/a;

    iget-object v1, v1, LL1/a;->b:LL1/c;

    iget-object v2, v0, LI1/C;->k:LI1/K;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v3, v2, LI1/K;->b:Ljava/lang/String;

    :try_start_5
    sget-object v4, LL1/a;->g:LJ1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJ1/a;->a:LC1/f;

    invoke-virtual {v4, v0}, LC1/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "report"

    invoke-virtual {v1, v3, v4}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v0}, LL1/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "start-time"

    invoke-virtual {v1, v3, v0}, LL1/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    iget-wide v2, v2, LI1/K;->d:J

    new-instance v4, Ljava/io/OutputStreamWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v6, LL1/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    :goto_7
    return-void

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LN1/d;)V
    .locals 2

    invoke-static {}, LG1/e;->a()V

    iget-object v0, p0, LF1/n;->n:LF1/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LF1/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0, p1, v0}, LF1/n;->b(ZLN1/d;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Unable to finalize previously open sessions."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e()V
    .locals 7

    :try_start_0
    const-class v0, LF1/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    const-string v2, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x400

    new-array v3, v3, [B

    :goto_2
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    invoke-virtual {v2, v3, v6, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    if-eqz v0, :cond_6

    :try_start_1
    iget-object v2, p0, LF1/n;->d:LL1/c;

    invoke-virtual {v2, v0}, LL1/c;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v2, p0, LF1/n;->a:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    throw v0

    :cond_5
    :goto_4
    const-string v0, "FirebaseCrashlytics"

    const-string v2, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_5
    return-void
.end method

.method public final f(Lc1/t;)V
    .locals 3

    iget-object v0, p0, LF1/n;->m:Ll1/n;

    iget-object v0, v0, Ll1/n;->d:Ljava/lang/Object;

    check-cast v0, LL1/a;

    iget-object v0, v0, LL1/a;->b:LL1/c;

    iget-object v1, v0, LL1/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LF1/n;->o:Lc1/k;

    if-eqz v1, :cond_1

    iget-object v1, v0, LL1/c;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LL1/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LL1/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lc1/k;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LF1/n;->b:LF1/s;

    invoke-virtual {v0}, LF1/s;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lc1/k;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lc1/k;->d(Ljava/lang/Object;)V

    iget-object v1, v0, LF1/s;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LF1/s;->d:Lc1/k;

    iget-object v0, v0, Lc1/k;->a:Lc1/t;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX1/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX1/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lc1/t;->l(Lc1/i;)Lc1/t;

    move-result-object v0

    iget-object v1, p0, LF1/n;->p:Lc1/k;

    iget-object v1, v1, Lc1/k;->a:Lc1/t;

    invoke-static {v0, v1}, LG1/a;->a(Lc1/j;Lc1/j;)Lc1/t;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LF1/n;->e:LG1/e;

    iget-object v1, v1, LG1/e;->a:LG1/b;

    new-instance v2, Lp0/e;

    invoke-direct {v2, p0, p1}, Lp0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
