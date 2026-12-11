.class public final LA/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;
.implements LC2/f;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB2/a;LB2/a;Lp0/m;LB2/a;LB2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA/e;->c:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LA/e;->d:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, LA/e;->e:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, LA/e;->f:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, LA/e;->g:Ljava/lang/Object;

    .line 25
    iput-object p5, p0, LA/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/e;->c:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p1, p0, LA/e;->d:Ljava/lang/Object;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iput-object p2, p0, LA/e;->e:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, LA/e;->f:Ljava/lang/Object;

    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object p4, p0, LA/e;->h:Ljava/lang/Object;

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    iput-object p1, p0, LA/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 p2, 0x2

    iput p2, p0, LA/e;->c:I

    .line 1
    sget-object p2, LZ0/a;->a:LZ0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LA/e;->e:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LA/e;->g:Ljava/lang/Object;

    iput-object p3, p0, LA/e;->d:Ljava/lang/Object;

    iput-object p2, p0, LA/e;->h:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 3
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 5
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LA/e;->f:Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lkotlin/jvm/internal/f;Lq2/k;Lq2/d;Lq2/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA/e;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LA/e;->d:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LA/e;->e:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LA/e;->f:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, LA/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx0/j;Ljava/lang/String;Lu0/c;Lu0/e;Lx0/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA/e;->c:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LA/e;->e:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, LA/e;->d:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, LA/e;->f:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, LA/e;->g:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, LA/e;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lu0/a;Lu0/g;)V
    .locals 12

    iget-object v0, p0, LA/e;->e:Ljava/lang/Object;

    check-cast v0, Lx0/j;

    iget-object v1, p0, LA/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA/e;->g:Ljava/lang/Object;

    check-cast v2, Lu0/e;

    if-eqz v2, :cond_1

    iget-object v3, p0, LA/e;->f:Ljava/lang/Object;

    check-cast v3, Lu0/c;

    iget-object v4, p0, LA/e;->h:Ljava/lang/Object;

    check-cast v4, Lx0/p;

    iget-object v5, p1, Lu0/a;->b:Lu0/d;

    invoke-virtual {v0, v5}, Lx0/j;->b(Lu0/d;)Lx0/j;

    move-result-object v8

    new-instance v0, Lx0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lx0/h;->f:Ljava/util/HashMap;

    iget-object v5, v4, Lx0/p;->a:LG0/a;

    invoke-interface {v5}, LG0/a;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lx0/h;->d:Ljava/lang/Long;

    iget-object v5, v4, Lx0/p;->b:LG0/a;

    invoke-interface {v5}, LG0/a;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lx0/h;->e:Ljava/lang/Long;

    iput-object v1, v0, Lx0/h;->a:Ljava/lang/String;

    new-instance v1, Lx0/l;

    iget-object v5, p1, Lu0/a;->a:Ljava/lang/Object;

    invoke-interface {v2, v5}, Lu0/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v1, v3, v2}, Lx0/l;-><init>(Lu0/c;[B)V

    iput-object v1, v0, Lx0/h;->c:Lx0/l;

    const/4 v1, 0x0

    iput-object v1, v0, Lx0/h;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lu0/a;->c:Lu0/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lu0/b;->a:Ljava/lang/Integer;

    iput-object p1, v0, Lx0/h;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Lx0/h;->b()Lx0/i;

    move-result-object v10

    iget-object p1, v4, Lx0/p;->c:LC0/d;

    check-cast p1, LC0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LC0/a;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, LC0/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transformer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA/e;->d:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LA/e;->e:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly0/e;

    iget-object v0, p0, LA/e;->f:Ljava/lang/Object;

    check-cast v0, Lp0/m;

    invoke-virtual {v0}, Lp0/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LD0/d;

    iget-object v0, p0, LA/e;->g:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LE0/d;

    iget-object v0, p0, LA/e;->h:Ljava/lang/Object;

    check-cast v0, LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LF0/c;

    new-instance v0, LC0/c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LC0/c;-><init>(Ljava/util/concurrent/Executor;Ly0/e;LD0/d;LE0/d;LF0/c;)V

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LA/e;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/S;

    if-nez v0, :cond_0

    iget-object v0, p0, LA/e;->e:Ljava/lang/Object;

    check-cast v0, Lq2/k;

    iget-object v0, v0, Lq2/k;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-virtual {v0}, Lb/k;->c()Landroidx/lifecycle/X;

    move-result-object v0

    iget-object v1, p0, LA/e;->f:Ljava/lang/Object;

    check-cast v1, Lq2/d;

    invoke-virtual {v1}, Lq2/d;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/U;

    iget-object v2, p0, LA/e;->g:Ljava/lang/Object;

    check-cast v2, Lq2/k;

    iget-object v2, v2, Lq2/k;->d:Lcom/poornima/attendancemarker/MainActivity;

    invoke-virtual {v2}, Lb/k;->b()LQ/c;

    move-result-object v2

    const-string v3, "store"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lg2/c;

    invoke-direct {v3, v0, v1, v2}, Lg2/c;-><init>(Landroidx/lifecycle/X;Landroidx/lifecycle/U;LQ/b;)V

    iget-object v0, p0, LA/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/f;

    invoke-virtual {v3, v0}, Lg2/c;->j(Lkotlin/jvm/internal/f;)Landroidx/lifecycle/S;

    move-result-object v0

    iput-object v0, p0, LA/e;->h:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LA/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FontRequest {mProviderAuthority: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mProviderPackage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA/e;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mQuery: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mCertificates:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, LA/e;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    const-string v4, " ["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-string v5, " \""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, " ]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}mCertificatesArray: 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
