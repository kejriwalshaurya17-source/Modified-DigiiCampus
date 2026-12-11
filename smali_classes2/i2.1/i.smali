.class public final Li2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[I


# instance fields
.field public final a:La2/e;

.field public final b:LZ1/b;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Li2/c;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Li2/l;

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Li2/i;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(La2/e;LZ1/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Li2/c;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Li2/l;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->a:La2/e;

    iput-object p2, p0, Li2/i;->b:LZ1/b;

    iput-object p3, p0, Li2/i;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Li2/i;->d:Ljava/util/Random;

    iput-object p5, p0, Li2/i;->e:Li2/c;

    iput-object p6, p0, Li2/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iput-object p7, p0, Li2/i;->g:Li2/l;

    iput-object p8, p0, Li2/i;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Li2/h;
    .locals 10

    :try_start_0
    iget-object v0, p0, Li2/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    move-result-object v2

    iget-object v1, p0, Li2/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Li2/i;->b:LZ1/b;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Li2/i;->g:Li2/l;

    const-string v3, "last_fetch_etag"

    iget-object v0, v0, Li2/l;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Li2/i;->b:LZ1/b;

    invoke-interface {v0}, LZ1/b;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;)Li2/h;

    move-result-object p1

    iget-object p2, p1, Li2/h;->b:Li2/e;

    if-eqz p2, :cond_0

    iget-object p4, p0, Li2/i;->g:Li2/l;

    iget-wide v0, p2, Li2/e;->f:J

    iget-object p2, p4, Li2/l;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Lh2/h; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p4, p4, Li2/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v2, "last_template_version"

    invoke-interface {p4, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p2, p1, Li2/h;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p4, p0, Li2/i;->g:Li2/l;

    iget-object v0, p4, Li2/l;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Lh2/h; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p4, p4, Li2/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v1, "last_fetch_etag"

    invoke-interface {p4, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_1
    :goto_1
    iget-object p2, p0, Li2/i;->g:Li2/l;

    sget-object p4, Li2/l;->f:Ljava/util/Date;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p4}, Li2/l;->c(ILjava/util/Date;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_4
    .catch Lh2/h; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    iget p2, p1, Lh2/h;->c:I

    iget-object p4, p0, Li2/i;->g:Li2/l;

    const/4 v0, 0x1

    const/16 v1, 0x1ad

    if-eq p2, v1, :cond_4

    const/16 v2, 0x1f6

    if-eq p2, v2, :cond_4

    const/16 v2, 0x1f7

    if-eq p2, v2, :cond_4

    const/16 v2, 0x1f8

    if-ne p2, v2, :cond_5

    :cond_4
    invoke-virtual {p4}, Li2/l;->a()Li2/k;

    move-result-object p2

    iget p2, p2, Li2/k;->a:I

    add-int/2addr p2, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Li2/i;->i:[I

    array-length v4, v3

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v0

    aget v3, v3, v4

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long v4, v2, v4

    iget-object v6, p0, Li2/i;->d:Ljava/util/Random;

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, p2, v2}, Li2/l;->c(ILjava/util/Date;)V

    :cond_5
    invoke-virtual {p4}, Li2/l;->a()Li2/k;

    move-result-object p2

    iget p3, p1, Lh2/h;->c:I

    iget p4, p2, Li2/k;->a:I

    if-gt p4, v0, :cond_a

    if-eq p3, v1, :cond_a

    const/16 p2, 0x191

    if-eq p3, p2, :cond_9

    const/16 p2, 0x193

    if-eq p3, p2, :cond_8

    if-eq p3, v1, :cond_7

    const/16 p2, 0x1f4

    if-eq p3, p2, :cond_6

    packed-switch p3, :pswitch_data_0

    const-string p2, "The server returned an unexpected error."

    goto :goto_3

    :pswitch_0
    const-string p2, "The server is unavailable. Please try again later."

    goto :goto_3

    :cond_6
    const-string p2, "There was an internal server error."

    goto :goto_3

    :cond_7
    new-instance p1, Lh2/e;

    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    invoke-direct {p1, p2}, Lu1/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    goto :goto_3

    :cond_9
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    :goto_3
    new-instance p3, Lh2/h;

    const-string p4, "Fetch failed: "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p4, p1, Lh2/h;->c:I

    invoke-direct {p3, p4, p2, p1}, Lh2/h;-><init>(ILjava/lang/String;Lh2/h;)V

    throw p3

    :cond_a
    new-instance p1, Lh2/g;

    iget-object p2, p2, Li2/k;->b:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    const-string p2, "Fetch was throttled."

    invoke-direct {p1, p2}, Lu1/i;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lc1/j;Ljava/util/HashMap;)Lc1/t;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-instance v8, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v8, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1}, Lc1/j;->k()Z

    move-result p1

    iget-object v2, p0, Li2/i;->g:Li2/l;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/Date;

    const-string v4, "last_fetch_time_in_millis"

    const-wide/16 v5, -0x1

    iget-object v7, v2, Li2/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    sget-object v4, Li2/l;->e:Ljava/util/Date;

    invoke-virtual {p1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    invoke-virtual {p1, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    add-long/2addr v9, v5

    invoke-direct {v4, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Li2/h;

    invoke-direct {p1, v0, v3, v3}, Li2/h;-><init>(ILi2/e;Ljava/lang/String;)V

    invoke-static {p1}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v2}, Li2/l;->a()Li2/k;

    move-result-object p1

    iget-object p1, p1, Li2/k;->b:Ljava/util/Date;

    invoke-virtual {v8, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Li2/i;->c:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_3

    new-instance p2, Lh2/g;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fetch is throttled. Please wait before calling fetch again: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    invoke-direct {p2, v0}, Lu1/i;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lg0/x;->p(Ljava/lang/Exception;)Lc1/t;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Li2/i;->a:La2/e;

    check-cast v2, La2/d;

    invoke-virtual {v2}, La2/d;->c()Lc1/t;

    move-result-object v4

    invoke-virtual {v2}, La2/d;->d()Lc1/t;

    move-result-object v5

    new-array v0, v0, [Lc1/j;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v5, v0, v1

    invoke-static {v0}, Lg0/x;->y([Lc1/j;)Lc1/t;

    move-result-object v0

    new-instance v1, Li2/g;

    move-object v2, v1

    move-object v3, p0

    move-object v6, v8

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Li2/g;-><init>(Li2/i;Lc1/t;Lc1/t;Ljava/util/Date;Ljava/util/HashMap;)V

    invoke-virtual {v0, p1, v1}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object p2

    :goto_1
    new-instance v0, LD0/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, v8}, LD0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lc1/t;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Lc1/t;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Li2/i;->h:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REALTIME"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li2/i;->e:Li2/c;

    invoke-virtual {p1}, Li2/c;->b()Lc1/j;

    move-result-object p1

    new-instance v1, Li2/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Li2/f;-><init>(Li2/i;Ljava/util/HashMap;I)V

    iget-object v0, p0, Li2/i;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lc1/j;->g(Ljava/util/concurrent/Executor;Lc1/b;)Lc1/t;

    move-result-object p1

    return-object p1
.end method
