.class public final synthetic Ls2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls2/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget v1, p0, Ls2/r;->c:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lu1/g;->c()Lu1/g;

    move-result-object v1

    const-class v2, Lh2/l;

    invoke-virtual {v1, v2}, Lu1/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/l;

    invoke-virtual {v1}, Lh2/l;->a()Lh2/d;

    move-result-object v1

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh2/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Li2/i;->i:[I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lh2/i;->a:J

    new-instance v3, Lh2/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v2, Lh2/i;->a:J

    iput-wide v4, v3, Lh2/i;->a:J

    new-instance v2, Lh2/c;

    invoke-direct {v2, v0, v1, v3}, Lh2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lh2/d;->c:Ljava/util/concurrent/Executor;

    invoke-static {v3, v2}, Lg0/x;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lc1/t;

    const-string v2, "FirebaseRemoteConfig"

    iget-object v3, v1, Lh2/d;->a:Landroid/content/Context;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Could not find the resources of the current context while trying to set defaults from an XML."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const v6, 0x7f0e0004

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    :goto_0
    const/4 v10, 0x1

    if-eq v6, v10, :cond_b

    const/4 v11, 0x2

    if-ne v6, v11, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_1
    const/4 v11, 0x3

    if-ne v6, v11, :cond_4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "entry"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v8, v5

    move-object v9, v8

    :cond_3
    move-object v7, v5

    goto :goto_3

    :cond_4
    const/4 v11, 0x4

    if-ne v6, v11, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v11, 0x19e5f

    if-eq v6, v11, :cond_6

    const v11, 0x6ac9171

    if-eq v6, v11, :cond_5

    goto :goto_1

    :cond_5
    const-string v6, "value"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v10

    goto :goto_2

    :cond_6
    const-string v6, "key"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v6, -0x1

    :goto_2
    if-eqz v6, :cond_9

    if-eq v6, v10, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    const-string v3, "Encountered an error while parsing the defaults XML file."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    :try_start_1
    invoke-static {}, Li2/e;->c()Li2/d;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Li2/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Li2/d;->a()Li2/e;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, v1, Lh2/d;->f:Li2/c;

    invoke-virtual {v2, v0}, Li2/c;->d(Li2/e;)Lc1/t;

    move-result-object v0

    sget-object v2, LA1/m;->c:LA1/m;

    new-instance v3, Lf1/l;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lf1/l;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lc1/t;->m(Ljava/util/concurrent/Executor;Lc1/i;)Lc1/t;

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v3, "The provided defaults map could not be processed."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5}, Lg0/x;->q(Ljava/lang/Object;)Lc1/t;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
