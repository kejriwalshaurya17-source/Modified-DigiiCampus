.class public final Lr2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LK/d;

.field public static final l:LK/d;

.field public static final m:LK/d;

.field public static final n:LK/d;

.field public static final o:LK/d;

.field public static final p:LK/d;

.field public static final q:LK/d;

.field public static final r:LK/d;

.field public static final s:LK/d;

.field public static final t:LK/d;

.field public static final u:LK/d;

.field public static final v:LK/d;

.field public static final w:LK/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:LH/v;

.field public final d:Lr2/t;

.field public final e:Lr2/t;

.field public final f:Lr2/t;

.field public final g:Lr2/t;

.field public final h:Lr2/t;

.field public final i:LH/v;

.field public final j:LH/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK/d;

    const-string v1, "key_notifications_enabled"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->k:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_daily_lectures"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    new-instance v0, LK/d;

    const-string v1, "key_tcs_username"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->l:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_tcs_password"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->m:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_auto_sync_enabled"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->n:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_last_sync_time"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->o:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_student_name"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->p:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_fcm_token"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->q:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_is_logged_in"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->r:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_programme_id"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->s:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_batch_year"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->t:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_term_id"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->u:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_token_expiry"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->v:LK/d;

    new-instance v0, LK/d;

    const-string v1, "key_digi_session_expired"

    invoke-direct {v0, v1}, LK/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr2/B;->w:LK/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/B;->a:Landroid/content/Context;

    const-string v0, "fast_attendance_cache"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, LH/v;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LH/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lr2/B;->c:LH/v;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, Lr2/t;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lr2/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lr2/B;I)V

    iput-object v1, p0, Lr2/B;->d:Lr2/t;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, Lr2/t;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lr2/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lr2/B;I)V

    iput-object v1, p0, Lr2/B;->e:Lr2/t;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, Lr2/t;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lr2/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lr2/B;I)V

    iput-object v1, p0, Lr2/B;->f:Lr2/t;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, Lr2/t;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lr2/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lr2/B;I)V

    iput-object v1, p0, Lr2/B;->g:Lr2/t;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, Lr2/t;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lr2/t;-><init>(Lkotlinx/coroutines/flow/Flow;Lr2/B;I)V

    iput-object v1, p0, Lr2/B;->h:Lr2/t;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, LH/v;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LH/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lr2/B;->i:LH/v;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    check-cast v0, LC1/f;

    iget-object v0, v0, LC1/f;->c:Ljava/lang/Object;

    check-cast v0, LH/J;

    new-instance v1, LH/v;

    iget-object v0, v0, LH/J;->f:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LH/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lr2/B;->j:LH/v;

    invoke-static {p1}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    return-void
.end method

.method public static m(Lr2/B;Ljava/lang/String;Ljava/lang/String;IILt2/j;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p4

    :goto_1
    iget-object p3, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-static {p1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    const-string p4, "key_student_name"

    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-static {p2}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string p4, "key_tcs_username"

    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    if-lez v6, :cond_4

    const-string p4, "key_digi_batch_year"

    invoke-interface {p3, p4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    if-lez v7, :cond_5

    const-string p4, "key_digi_term_id"

    invoke-interface {p3, p4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_5
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {p0}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object p0

    new-instance p3, Lr2/l;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lr2/l;-><init>(Ljava/lang/String;Ljava/lang/String;IIILG2/e;)V

    invoke-static {p0, p3, p5}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LH2/a;->c:LH2/a;

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, LC2/p;->a:LC2/p;

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    sget-object v0, Lu2/a;->a:Lu2/a;

    const-string v1, ""

    const-string v2, "context"

    iget-object v3, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v3}, Lu2/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "sec_digi_auth_token"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :catchall_0
    :goto_0
    return-object v1
.end method

.method public final b()Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v2, "key_total_lectures"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v2, "key_present_lectures"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v2, "key_absent_lectures"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v2, "key_overall_percent"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const-string v2, "key_subjects_json"

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v2, "optString(...)"

    invoke-static {v1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    sget-object v10, LD2/C;->c:LD2/C;

    if-eqz v9, :cond_1

    :catch_0
    move/from16 v24, v5

    :catch_1
    :goto_0
    move-object v9, v10

    goto/16 :goto_3

    :cond_1
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v12, v3

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_2

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v24, v5

    move v5, v3

    goto :goto_2

    :cond_2
    new-instance v15, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    const-string v14, "code"

    invoke-virtual {v13, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faculty"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v2

    const-string v2, "conducted"

    move-object/from16 v26, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v2, "attended"

    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    const-string v2, "missed"

    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const-string v2, "pct"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v24, v5

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-virtual {v13, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    const-string v4, "bunks"

    const/4 v5, 0x0

    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v22

    const-string v4, "needed"

    invoke-virtual {v13, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    move-object v4, v14

    move-object v14, v15

    move-object v13, v15

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v21, v2

    invoke-direct/range {v14 .. v23}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFII)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move v3, v5

    move/from16 v5, v24

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto :goto_1

    :cond_3
    move/from16 v24, v5

    move-object v10, v1

    goto/16 :goto_0

    :goto_3
    new-instance v0, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;

    move-object v4, v0

    move/from16 v5, v24

    invoke-direct/range {v4 .. v9}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;-><init>(IIIFLjava/util/List;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v1, "key_student_name"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final d()Ls2/l;
    .locals 26

    const-string v0, "optString(...)"

    move-object/from16 v1, p0

    iget-object v2, v1, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v3, "key_digi_profile_json"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v3}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "key_digi_batch_year"

    if-eqz v5, :cond_1

    new-instance v0, Ls2/l;

    invoke-virtual/range {p0 .. p0}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lr2/B;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v10, 0x7b8

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ls2/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ls2/l;

    const-string v8, "ukid"

    invoke-virtual/range {p0 .. p0}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fullName"

    invoke-virtual/range {p0 .. p0}, Lr2/B;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "email"

    invoke-virtual/range {p0 .. p0}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "phone"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "profilePic"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "programme"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchYear"

    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v8, "quota"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "academicStatus"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "admissionType"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v8

    const-string v8, "userType"

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object v8, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v19}, Ls2/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v3, Ls2/l;

    invoke-virtual/range {p0 .. p0}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lr2/B;->c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lr2/B;->g()Ljava/lang/String;

    move-result-object v25

    const/4 v0, 0x0

    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v21

    const/16 v22, 0x7b8

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v25}, Ls2/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3
.end method

.method public final e()I
    .locals 3

    const-string v0, "key_digi_term_id"

    const/4 v1, 0x0

    iget-object v2, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    sget-object v0, Lu2/a;->a:Lu2/a;

    const-string v1, ""

    const-string v2, "context"

    iget-object v3, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v3}, Lu2/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "sec_digi_ukid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :catchall_0
    :goto_0
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    sget-object v1, Lu2/a;->a:Lu2/a;

    const-string v2, "context"

    iget-object v3, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v3}, Lu2/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "sec_tcs_user"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :catchall_0
    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v2, "key_tcs_username"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final h()LH/v;
    .locals 1

    iget-object v0, p0, Lr2/B;->c:LH/v;

    return-object v0
.end method

.method public final i()Z
    .locals 6

    iget-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    const-string v1, "key_digi_session_expired"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    const-string v1, "key_digi_token_expiry"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-ltz v0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lr2/B;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr2/B;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;)V
    .locals 7

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_total_lectures"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getTotalLectures()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_present_lectures"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getPresentLectures()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_absent_lectures"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getAbsentLectures()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_overall_percent"

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getOverallPercentage()F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/SemesterStats;->getSubjects()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getSubjectCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "code"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "name"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getSubjectName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "faculty"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getFacultyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "conducted"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getTotalConducted()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "attended"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getTotalAttended()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "missed"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getTotalMissed()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getAttendancePercentage()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "pct"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "bunks"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getSafeBunksRemaining()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "needed"

    invoke-virtual {v2}, Lcom/poornima/attendancemarker/data/local/entity/SubjectSummary;->getClassesNeededForTarget()I

    move-result v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_subjects_json"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l(Ls2/l;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ukid"

    iget-object v2, p1, Ls2/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fullName"

    iget-object v2, p1, Ls2/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "email"

    iget-object v2, p1, Ls2/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "phone"

    iget-object v2, p1, Ls2/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profilePic"

    iget-object v2, p1, Ls2/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "programme"

    iget-object v2, p1, Ls2/l;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batchYear"

    iget v2, p1, Ls2/l;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "quota"

    iget-object v2, p1, Ls2/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "academicStatus"

    iget-object v2, p1, Ls2/l;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "admissionType"

    iget-object v2, p1, Ls2/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "userType"

    iget-object p1, p1, Ls2/l;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "key_digi_profile_json"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final n(Ljava/lang/String;LI2/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_fcm_token"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    new-instance v1, Lr2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr2/n;-><init>(Ljava/lang/String;LG2/e;)V

    invoke-static {v0, v1, p2}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final o(ZLI2/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr2/B;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_digi_session_expired"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    new-instance v1, Lr2/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr2/p;-><init>(ZLG2/e;)V

    invoke-static {v0, v1, p2}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method

.method public final p(JLt2/j;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr2/B;->a:Landroid/content/Context;

    invoke-static {v0}, Lr2/C;->a(Landroid/content/Context;)LH/h;

    move-result-object v0

    new-instance v1, Lr2/A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lr2/A;-><init>(JLG2/e;)V

    invoke-static {v0, v1, p3}, La/a;->k(LH/h;LP2/e;LG2/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LH2/a;->c:LH2/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
