.class public final Lt2/i;
.super LI2/i;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt2/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt2/k;LG2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/i;->d:Ljava/lang/String;

    iput-object p2, p0, Lt2/i;->e:Ljava/lang/String;

    iput-object p3, p0, Lt2/i;->f:Lt2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LI2/i;-><init>(ILG2/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LG2/e;)LG2/e;
    .locals 3

    new-instance p1, Lt2/i;

    iget-object v0, p0, Lt2/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lt2/i;->f:Lt2/k;

    iget-object v2, p0, Lt2/i;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lt2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lt2/k;LG2/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, LG2/e;

    invoke-virtual {p0, p1, p2}, Lt2/i;->create(Ljava/lang/Object;LG2/e;)LG2/e;

    move-result-object p1

    check-cast p1, Lt2/i;

    sget-object p2, LC2/p;->a:LC2/p;

    invoke-virtual {p1, p2}, Lt2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    const-string v0, "fullName"

    const-string v2, "null"

    const-string v3, ""

    sget-object v4, LH2/a;->c:LH2/a;

    iget v5, v1, Lt2/i;->c:I

    const/4 v8, 0x1

    iget-object v9, v1, Lt2/i;->f:Lt2/k;

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v2, 0x0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lg0/x;->w(Ljava/lang/Object;)V

    iget-object v5, v1, Lt2/i;->d:Ljava/lang/String;

    invoke-static {v5}, Lp0/f;->e(Ljava/lang/String;)Ls2/n;

    move-result-object v10

    iget-object v11, v1, Lt2/i;->e:Ljava/lang/String;

    const-string v12, "jsonStr"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v11}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "programmeId"

    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "batchYear"

    invoke-virtual {v13, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v6, "name"

    invoke-virtual {v13, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    new-instance v7, LC2/n;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v6}, LX2/j;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v13, v14, v6}, LC2/n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v6, LC2/n;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v6, v7, v13, v3}, LC2/n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v7, LC2/n;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v7, v6, v13, v3}, LC2/n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;)V

    :goto_1
    move-object v6, v7

    :goto_2
    iget-object v7, v6, LC2/n;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v13, v6, LC2/n;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v6, v6, LC2/n;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v10, Ls2/n;->a:Ljava/lang/String;

    invoke-static {v14}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "ukid"

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v11

    :catch_1
    :cond_8
    :goto_4
    move-object v14, v3

    :cond_9
    invoke-static {v5}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v14}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_e

    :cond_a
    iget-object v2, v9, Lt2/k;->c:Ls2/h;

    invoke-virtual {v2, v5, v14}, Ls2/h;->c(Ljava/lang/String;Ljava/lang/String;)Ls2/g;

    move-result-object v2

    instance-of v3, v2, Ls2/f;

    if-eqz v3, :cond_b

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Captured token was rejected. Please try again."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lg0/x;->k(Ljava/lang/Throwable;)LC2/k;

    move-result-object v0

    new-instance v2, LC2/l;

    invoke-direct {v2, v0}, LC2/l;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    instance-of v3, v2, Ls2/e;

    if-eqz v3, :cond_c

    check-cast v2, Ls2/e;

    iget-object v2, v2, Ls2/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lu1/b;->x(Ljava/lang/String;)Ls2/l;

    move-result-object v2

    goto :goto_5

    :cond_c
    new-instance v2, Ls2/l;

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x7ff

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Ls2/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v3, v2, Ls2/l;->b:Ljava/lang/String;

    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object v3, v6

    :cond_d
    iget v6, v2, Ls2/l;->g:I

    if-lez v6, :cond_e

    goto :goto_6

    :cond_e
    move v6, v13

    :goto_6
    iget-object v11, v2, Ls2/l;->a:Ljava/lang/String;

    invoke-static {v11}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object/from16 v17, v14

    goto :goto_7

    :cond_f
    move-object/from16 v17, v11

    :goto_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ls2/l;->c:Ljava/lang/String;

    const-string v11, "email"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Ls2/l;->d:Ljava/lang/String;

    const-string v13, "phone"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Ls2/l;->e:Ljava/lang/String;

    const-string v15, "profilePic"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v2, Ls2/l;->f:Ljava/lang/String;

    const-string v12, "programme"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Ls2/l;->h:Ljava/lang/String;

    const-string v8, "quota"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Ls2/l;->i:Ljava/lang/String;

    move-object/from16 v28, v4

    const-string v4, "academicStatus"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Ls2/l;->j:Ljava/lang/String;

    move-object/from16 v29, v10

    const-string v10, "admissionType"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ls2/l;->k:Ljava/lang/String;

    const-string v10, "userType"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ls2/l;

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v27}, Ls2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lt2/k;->b:Lr2/B;

    invoke-virtual {v2, v10}, Lr2/B;->l(Ls2/l;)V

    iget-object v4, v9, Lt2/k;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, v1, Lt2/i;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, v14

    goto :goto_8

    :cond_11
    move-object v4, v0

    :goto_8
    sget-object v0, Lu2/a;->a:Lu2/a;

    const-string v8, "context"

    iget-object v10, v2, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0, v10}, Lu2/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "sec_tcs_pass"

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "sec_digi_auth_token"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "sec_digi_ukid"

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "sec_tcs_user"

    invoke-static {v4}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_9

    :cond_12
    move-object v14, v4

    :goto_9
    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    const-string v5, "SecurityManager"

    const-string v8, "Error saving DigiCampus session"

    invoke-static {v5, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    iget-object v0, v2, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "key_digi_auth_token"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "key_digi_ukid"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "key_tcs_password"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "key_digi_is_logged_in"

    const/4 v5, 0x1

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "key_tcs_username"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "key_student_name"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_13
    if-lez v7, :cond_14

    const-string v2, "key_digi_programme_id"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_14
    if-lez v6, :cond_15

    const-string v2, "key_digi_batch_year"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_15
    move-object/from16 v2, v29

    iget-wide v11, v2, Ls2/n;->d:J

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_16

    const-string v2, "key_digi_token_expiry"

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_16
    const-string v2, "key_digi_session_expired"

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v10}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    new-instance v2, Lr2/m;

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v6

    move-wide/from16 v21, v11

    invoke-direct/range {v16 .. v23}, Lr2/m;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLG2/e;)V

    invoke-static {v0, v2, v1}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LH2/a;->c:LH2/a;

    if-ne v0, v2, :cond_17

    :goto_b
    move-object/from16 v2, v28

    goto :goto_c

    :cond_17
    sget-object v0, LC2/p;->a:LC2/p;

    goto :goto_b

    :goto_c
    if-ne v0, v2, :cond_0

    return-object v2

    :goto_d
    iput-wide v2, v9, Lt2/k;->m:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LC2/l;

    invoke-direct {v2, v0}, LC2/l;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_18
    :goto_e
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Could not extract session token."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lg0/x;->k(Ljava/lang/Throwable;)LC2/k;

    move-result-object v0

    new-instance v2, LC2/l;

    invoke-direct {v2, v0}, LC2/l;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
