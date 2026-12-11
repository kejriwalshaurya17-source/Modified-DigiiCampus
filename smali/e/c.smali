.class public final Le/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf1/l;

.field public final synthetic e:LM0/f;

.field public final synthetic f:Lb/f;


# direct methods
.method public constructor <init>(Lb/f;Ljava/lang/String;Lf1/l;LM0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/c;->f:Lb/f;

    iput-object p2, p0, Le/c;->c:Ljava/lang/String;

    iput-object p3, p0, Le/c;->d:Lf1/l;

    iput-object p4, p0, Le/c;->e:LM0/f;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 4

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Le/c;->c:Ljava/lang/String;

    iget-object v1, p0, Le/c;->f:Lb/f;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lb/f;->e:Ljava/util/HashMap;

    new-instance p2, Le/e;

    iget-object v2, p0, Le/c;->d:Lf1/l;

    iget-object v3, p0, Le/c;->e:LM0/f;

    invoke-direct {p2, v2, v3}, Le/e;-><init>(Le/b;LM0/f;)V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lb/f;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    sget p1, Lcom/poornima/attendancemarker/MainActivity;->x:I

    :cond_0
    iget-object p1, v1, Lb/f;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Le/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Le/a;->c:I

    iget-object p2, p2, Le/a;->d:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, LM0/f;->p(Landroid/content/Intent;I)Ljava/lang/Boolean;

    sget p1, Lcom/poornima/attendancemarker/MainActivity;->x:I

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lb/f;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0}, Lb/f;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
