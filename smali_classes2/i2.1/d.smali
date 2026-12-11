.class public final Li2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/util/Date;

.field public c:Lorg/json/JSONArray;

.field public d:Lorg/json/JSONObject;

.field public e:J

.field public f:Lorg/json/JSONArray;


# virtual methods
.method public final a()Li2/e;
    .locals 9

    new-instance v8, Li2/e;

    iget-object v1, p0, Li2/d;->a:Lorg/json/JSONObject;

    iget-object v2, p0, Li2/d;->b:Ljava/util/Date;

    iget-object v3, p0, Li2/d;->c:Lorg/json/JSONArray;

    iget-object v4, p0, Li2/d;->d:Lorg/json/JSONObject;

    iget-wide v5, p0, Li2/d;->e:J

    iget-object v7, p0, Li2/d;->f:Lorg/json/JSONArray;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Li2/e;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    return-object v8
.end method
