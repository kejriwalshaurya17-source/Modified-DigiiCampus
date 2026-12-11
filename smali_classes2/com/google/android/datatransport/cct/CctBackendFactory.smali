.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ly0/c;)Ly0/f;
    .locals 3

    new-instance v0, Lv0/c;

    check-cast p1, Ly0/b;

    iget-object v1, p1, Ly0/b;->a:Landroid/content/Context;

    iget-object v2, p1, Ly0/b;->b:LG0/a;

    iget-object p1, p1, Ly0/b;->c:LG0/a;

    invoke-direct {v0, v1, v2, p1}, Lv0/c;-><init>(Landroid/content/Context;LG0/a;LG0/a;)V

    return-object v0
.end method
