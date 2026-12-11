.class public final LT/n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LT/n;->c:I

    iput-object p1, p0, LT/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LT/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LT/n;->f:Ljava/io/Serializable;

    iput-object p4, p0, LT/n;->g:Ljava/lang/Object;

    iput-object p5, p0, LT/n;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LT/n;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, LB1/c;

    iget-object v0, p0, LT/n;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LT/n;->e:Ljava/lang/Object;

    check-cast v0, Lb/f;

    iget-object v1, p0, LT/n;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/f;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lb/f;->e:Ljava/util/HashMap;

    new-instance v3, Le/e;

    iget-object v4, p0, LT/n;->g:Ljava/lang/Object;

    check-cast v4, LM0/f;

    invoke-direct {v3, p1, v4}, Le/e;-><init>(Le/b;LM0/f;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lb/f;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, LB1/c;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lb/f;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Le/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v2, v3, Le/a;->c:I

    iget-object v3, v3, Le/a;->d:Landroid/content/Intent;

    invoke-virtual {v4, v3, v2}, LM0/f;->p(Landroid/content/Intent;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, LB1/c;->b(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Le/d;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v4, v2}, Le/d;-><init>(Lb/f;Ljava/lang/String;LM0/f;I)V

    iget-object v0, p0, LT/n;->d:Ljava/lang/Object;

    check-cast v0, Lc/a;

    iput-object p1, v0, Lc/a;->a:Le/d;

    new-instance p1, Lc/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc/b;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, LT/h;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/n;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/B;->c:Z

    iget-object v0, p0, LT/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v3, p0, LT/n;->f:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/D;

    iget v4, v3, Lkotlin/jvm/internal/D;->c:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v2, v3, Lkotlin/jvm/internal/D;->c:I

    goto :goto_0

    :cond_2
    sget-object v0, LD2/C;->c:LD2/C;

    :goto_0
    iget-object v1, p1, LT/h;->d:LT/z;

    iget-object v2, p0, LT/n;->g:Ljava/lang/Object;

    check-cast v2, LT/E;

    iget-object v3, p0, LT/n;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2, v1, v3, p1, v0}, LT/E;->a(LT/z;Landroid/os/Bundle;LT/h;Ljava/util/List;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
