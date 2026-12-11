.class public final LD0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly0/e;

.field public final c:LE0/d;

.field public final d:LD0/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LF0/c;

.field public final g:LG0/a;

.field public final h:LG0/a;

.field public final i:LE0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0/e;LE0/d;LD0/d;Ljava/util/concurrent/Executor;LF0/c;LG0/a;LG0/a;LE0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/j;->a:Landroid/content/Context;

    iput-object p2, p0, LD0/j;->b:Ly0/e;

    iput-object p3, p0, LD0/j;->c:LE0/d;

    iput-object p4, p0, LD0/j;->d:LD0/d;

    iput-object p5, p0, LD0/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LD0/j;->f:LF0/c;

    iput-object p7, p0, LD0/j;->g:LG0/a;

    iput-object p8, p0, LD0/j;->h:LG0/a;

    iput-object p9, p0, LD0/j;->i:LE0/c;

    return-void
.end method


# virtual methods
.method public final a(Lx0/j;I)V
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    iget-object v0, v7, LD0/j;->b:Ly0/e;

    iget-object v4, v8, Lx0/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ly0/e;->a(Ljava/lang/String;)Ly0/f;

    move-result-object v4

    const-wide/16 v10, 0x0

    :goto_0
    new-instance v0, LD0/h;

    invoke-direct {v0, v7, v8, v3}, LD0/h;-><init>(LD0/j;Lx0/j;I)V

    iget-object v12, v7, LD0/j;->f:LF0/c;

    check-cast v12, LE0/h;

    invoke-virtual {v12, v0}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, LD0/h;

    invoke-direct {v0, v7, v8, v9}, LD0/h;-><init>(LD0/j;Lx0/j;I)V

    invoke-virtual {v12, v0}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, -0x1

    iget-object v15, v8, Lx0/j;->b:[B

    if-nez v4, :cond_1

    const-string v0, "Uploader"

    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v14, v8}, LI1/v0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ly0/a;

    invoke-direct {v0, v2, v5, v6}, Ly0/a;-><init>(IJ)V

    move v3, v2

    move-object/from16 v29, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LE0/b;

    iget-object v9, v9, LE0/b;->c:Lx0/i;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v3

    :goto_3
    const-string v14, "proto"

    if-eqz v9, :cond_4

    iget-object v9, v7, LD0/j;->i:LE0/c;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LB1/c;

    invoke-direct {v5, v9, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    new-instance v6, Lx0/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v6, Lx0/h;->f:Ljava/util/HashMap;

    iget-object v9, v7, LD0/j;->g:LG0/a;

    invoke-interface {v9}, LG0/a;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lx0/h;->d:Ljava/lang/Long;

    iget-object v9, v7, LD0/j;->h:LG0/a;

    invoke-interface {v9}, LG0/a;->e()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lx0/h;->e:Ljava/lang/Long;

    const-string v9, "GDT_CLIENT_METRICS"

    iput-object v9, v6, Lx0/h;->a:Ljava/lang/String;

    new-instance v9, Lx0/l;

    new-instance v2, Lu0/c;

    invoke-direct {v2, v14}, Lu0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx0/n;->a:LV1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v1, v5, v3}, LV1/h;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lx0/l;-><init>(Lu0/c;[B)V

    iput-object v9, v6, Lx0/h;->c:Lx0/l;

    invoke-virtual {v6}, Lx0/h;->b()Lx0/i;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Lv0/c;

    invoke-virtual {v2, v1}, Lv0/c;->a(Lx0/i;)Lx0/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v4

    check-cast v1, Lv0/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/i;

    iget-object v5, v3, Lx0/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "CctTransportBackend"

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/i;

    sget-object v5, Lw0/K;->c:Lw0/K;

    iget-object v5, v1, Lv0/c;->f:LG0/a;

    invoke-interface {v5}, LG0/a;->e()J

    move-result-wide v20

    iget-object v5, v1, Lv0/c;->e:LG0/a;

    invoke-interface {v5}, LG0/a;->e()J

    move-result-wide v22

    const-string v5, "sdk-version"

    invoke-virtual {v9, v5}, Lx0/i;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v5, "model"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v5, "hardware"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v5, "device"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "product"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "os-uild"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v5, "manufacturer"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v5, "fingerprint"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v5, "country"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v5, "locale"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v5, "mcc_mnc"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v5, "application_build"

    invoke-virtual {v9, v5}, Lx0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    new-instance v5, Lw0/m;

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v36}, Lw0/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lw0/o;

    invoke-direct {v9, v5}, Lw0/o;-><init>(Lw0/m;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v5

    const/16 v26, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v26, v5

    const/16 v25, 0x0

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v28, v2

    move-object/from16 v2, v19

    check-cast v2, Lx0/i;

    move-object/from16 v19, v3

    iget-object v3, v2, Lx0/i;->c:Lx0/l;

    move-object/from16 v29, v4

    iget-object v4, v3, Lx0/l;->a:Lu0/c;

    new-instance v8, Lu0/c;

    invoke-direct {v8, v14}, Lu0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lu0/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v3, Lx0/l;->b:[B

    if-eqz v8, :cond_7

    new-instance v4, LN1/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LN1/d;->e:Ljava/lang/Object;

    move-object/from16 v30, v14

    goto :goto_8

    :cond_7
    new-instance v8, Lu0/c;

    move-object/from16 v30, v14

    const-string v14, "json"

    invoke-direct {v8, v14}, Lu0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lu0/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v4, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v4, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, LN1/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LN1/d;->f:Ljava/lang/Object;

    move-object v4, v3

    :goto_8
    iget-wide v7, v2, Lx0/i;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LN1/d;->a:Ljava/lang/Object;

    iget-wide v7, v2, Lx0/i;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LN1/d;->d:Ljava/lang/Object;

    iget-object v3, v2, Lx0/i;->f:Ljava/util/HashMap;

    const-string v7, "tz-offset"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LN1/d;->g:Ljava/lang/Object;

    const-string v3, "net-type"

    invoke-virtual {v2, v3}, Lx0/i;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v7, Lw0/I;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/I;

    const-string v7, "mobile-subtype"

    invoke-virtual {v2, v7}, Lx0/i;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lw0/H;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0/H;

    new-instance v8, Lw0/w;

    invoke-direct {v8, v3, v7}, Lw0/w;-><init>(Lw0/I;Lw0/H;)V

    iput-object v8, v4, LN1/d;->h:Ljava/lang/Object;

    iget-object v3, v2, Lx0/i;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    iput-object v3, v4, LN1/d;->b:Ljava/lang/Object;

    :cond_9
    iget-object v3, v2, Lx0/i;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    new-instance v7, Lw0/r;

    invoke-direct {v7, v3}, Lw0/r;-><init>(Ljava/lang/Integer;)V

    new-instance v3, Lw0/s;

    invoke-direct {v3, v7}, Lw0/s;-><init>(Lw0/r;)V

    sget-object v7, Lw0/A;->c:Lw0/A;

    new-instance v7, Lw0/p;

    invoke-direct {v7, v3}, Lw0/p;-><init>(Lw0/s;)V

    iput-object v7, v4, LN1/d;->c:Ljava/lang/Object;

    :cond_a
    iget-object v3, v2, Lx0/i;->j:[B

    iget-object v2, v2, Lx0/i;->i:[B

    if-nez v2, :cond_b

    if-eqz v3, :cond_e

    :cond_b
    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    new-instance v7, Lw0/q;

    invoke-direct {v7, v2, v3}, Lw0/q;-><init>([B[B)V

    iput-object v7, v4, LN1/d;->i:Ljava/lang/Object;

    :cond_e
    iget-object v2, v4, LN1/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    const-string v2, " eventTimeMs"

    goto :goto_c

    :cond_f
    const-string v2, ""

    :goto_c
    iget-object v3, v4, LN1/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_10

    const-string v3, " eventUptimeMs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v3, v4, LN1/d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_11

    const-string v3, " timezoneOffsetSeconds"

    invoke-static {v2, v3}, Landroidx/compose/material3/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v2, Lw0/t;

    iget-object v3, v4, LN1/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v3, v4, LN1/d;->b:Ljava/lang/Object;

    move-object/from16 v34, v3

    check-cast v34, Ljava/lang/Integer;

    iget-object v3, v4, LN1/d;->c:Ljava/lang/Object;

    move-object/from16 v35, v3

    check-cast v35, Lw0/p;

    iget-object v3, v4, LN1/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v3, v4, LN1/d;->e:Ljava/lang/Object;

    move-object/from16 v38, v3

    check-cast v38, [B

    iget-object v3, v4, LN1/d;->f:Ljava/lang/Object;

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    iget-object v3, v4, LN1/d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    iget-object v3, v4, LN1/d;->h:Ljava/lang/Object;

    move-object/from16 v42, v3

    check-cast v42, Lw0/w;

    iget-object v3, v4, LN1/d;->i:Ljava/lang/Object;

    move-object/from16 v43, v3

    check-cast v43, Lw0/q;

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v43}, Lw0/t;-><init>(JLjava/lang/Integer;Lw0/p;J[BLjava/lang/String;JLw0/w;Lw0/q;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v3, v19

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    move-object/from16 v14, v30

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v2, "TRuntime."

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    new-instance v2, Lw0/u;

    move-object/from16 v19, v2

    move-object/from16 v24, v9

    move-object/from16 v27, v5

    invoke-direct/range {v19 .. v27}, Lw0/u;-><init>(JJLw0/o;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    move-object/from16 v14, v30

    goto/16 :goto_5

    :cond_16
    move-object/from16 v29, v4

    new-instance v2, Lw0/n;

    invoke-direct {v2, v0}, Lw0/n;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v1, Lv0/c;->d:Ljava/net/URL;

    if-eqz v15, :cond_18

    :try_start_2
    invoke-static {v15}, Lv0/a;->a([B)Lv0/a;

    move-result-object v3

    iget-object v4, v3, Lv0/a;->b:Ljava/lang/String;

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    iget-object v3, v3, Lv0/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lv0/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    new-instance v0, Ly0/a;

    const-wide/16 v1, -0x1

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Ly0/a;-><init>(IJ)V

    :goto_f
    const/4 v1, 0x2

    const/4 v3, 0x3

    goto/16 :goto_15

    :cond_18
    const/4 v4, 0x0

    :cond_19
    :goto_10
    :try_start_3
    new-instance v3, Lv0/b;

    invoke-direct {v3, v0, v2, v4}, Lv0/b;-><init>(Ljava/net/URL;Lw0/n;Ljava/lang/String;)V

    new-instance v0, LB1/c;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    :cond_1a
    invoke-virtual {v0, v3}, LB1/c;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/d;

    move-result-object v2

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    if-eqz v4, :cond_1b

    const-string v5, "Following redirect to: %s"

    invoke-static {v6, v5, v4}, LI1/v0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lv0/b;

    iget-object v7, v3, Lv0/b;->b:Lw0/n;

    iget-object v3, v3, Lv0/b;->c:Ljava/lang/String;

    invoke-direct {v5, v4, v7, v3}, Lv0/b;-><init>(Ljava/net/URL;Lw0/n;Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1c

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x1

    if-ge v1, v4, :cond_1a

    :cond_1c
    iget v0, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1d

    iget-wide v0, v2, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    new-instance v2, Ly0/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Ly0/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, v2

    goto :goto_f

    :goto_12
    const/4 v3, 0x3

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_1d
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1e

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/4 v3, 0x3

    goto :goto_13

    :cond_1f
    const/16 v1, 0x190

    if-ne v0, v1, :cond_20

    :try_start_4
    new-instance v0, Ly0/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const-wide/16 v1, -0x1

    const/4 v3, 0x4

    :try_start_5
    invoke-direct {v0, v3, v1, v2}, Ly0/a;-><init>(IJ)V

    goto :goto_f

    :catch_4
    move-exception v0

    const-wide/16 v1, -0x1

    goto :goto_12

    :cond_20
    const-wide/16 v1, -0x1

    new-instance v0, Ly0/a;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v3, 0x3

    :try_start_6
    invoke-direct {v0, v3, v1, v2}, Ly0/a;-><init>(IJ)V

    goto/16 :goto_1

    :catch_5
    move-exception v0

    goto :goto_14

    :goto_13
    new-instance v0, Ly0/a;

    const/4 v1, 0x2

    const-wide/16 v4, -0x1

    invoke-direct {v0, v1, v4, v5}, Ly0/a;-><init>(IJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_1

    :goto_14
    const-string v1, "Could not make request to the backend"

    invoke-static {v6, v1, v0}, LI1/v0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ly0/a;

    const/4 v1, 0x2

    const-wide/16 v4, -0x1

    invoke-direct {v0, v1, v4, v5}, Ly0/a;-><init>(IJ)V

    :goto_15
    iget v2, v0, Ly0/a;->a:I

    if-ne v2, v1, :cond_21

    new-instance v0, LA1/c;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p1

    move-wide v5, v10

    invoke-direct/range {v1 .. v6}, LA1/c;-><init>(LD0/j;Ljava/lang/Iterable;Lx0/j;J)V

    invoke-virtual {v12, v0}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v0, p2, 0x1

    move-object/from16 v4, p0

    iget-object v2, v4, LD0/j;->d:LD0/d;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v0, v1}, LD0/d;->a(Lx0/j;IZ)V

    return-void

    :cond_21
    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    new-instance v6, LD0/i;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4, v13}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    iget-wide v0, v0, Ly0/a;->b:J

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    if-eqz v15, :cond_22

    new-instance v0, LB1/c;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    goto :goto_16

    :cond_22
    const/4 v1, 0x5

    :cond_23
    :goto_16
    const/4 v8, 0x1

    goto :goto_18

    :cond_24
    const/4 v1, 0x5

    const/4 v6, 0x4

    if-ne v2, v6, :cond_23

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE0/b;

    iget-object v6, v6, LE0/b;->c:Lx0/i;

    iget-object v6, v6, Lx0/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_25
    const/4 v8, 0x1

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_26
    const/4 v8, 0x1

    new-instance v2, LD0/i;

    invoke-direct {v2, v8, v4, v0}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    :goto_18
    move v2, v3

    move v3, v7

    move v9, v8

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v4, v29

    goto/16 :goto_0

    :cond_27
    move-object v4, v7

    move-object v5, v8

    new-instance v0, LC1/a;

    invoke-direct {v0, v4, v5, v10, v11}, LC1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v12, v0}, LE0/h;->U(LF0/b;)Ljava/lang/Object;

    return-void
.end method
