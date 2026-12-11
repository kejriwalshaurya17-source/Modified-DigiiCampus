.class public final LV1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LU1/a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;LU1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/h;->a:Ljava/util/HashMap;

    iput-object p2, p0, LV1/h;->b:Ljava/util/HashMap;

    iput-object p3, p0, LV1/h;->c:LU1/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, LV1/f;

    iget-object v1, p0, LV1/h;->b:Ljava/util/HashMap;

    iget-object v2, p0, LV1/h;->a:Ljava/util/HashMap;

    iget-object v3, p0, LV1/h;->c:LU1/a;

    invoke-direct {v0, p2, v2, v1, v3}, LV1/f;-><init>(Ljava/io/OutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LU1/a;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS1/d;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, LS1/a;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p2, LS1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
