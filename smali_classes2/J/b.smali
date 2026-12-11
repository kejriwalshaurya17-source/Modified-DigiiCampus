.class public final LJ/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ/b;->c:I

    iput-object p2, p0, LJ/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LJ/b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT/k;LT/h;Z)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LJ/b;->c:I

    .line 2
    iput-object p1, p0, LJ/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LJ/b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJ/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/b;->d:Ljava/lang/Object;

    check-cast v0, Lm0/d;

    iget-object v0, v0, Lm0/d;->a:Ln0/f;

    iget-object v1, p0, LJ/b;->e:Ljava/lang/Object;

    check-cast v1, Lm0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ln0/f;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ln0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ln0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln0/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v0, p0, LJ/b;->d:Ljava/lang/Object;

    check-cast v0, LU/t;

    iget-object v1, p0, LJ/b;->e:Ljava/lang/Object;

    check-cast v1, LT/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LU/t;->e(LT/h;Z)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ/b;->e:Ljava/lang/Object;

    check-cast v0, LT/h;

    iget-object v1, p0, LJ/b;->d:Ljava/lang/Object;

    check-cast v1, LT/k;

    invoke-virtual {v1, v0}, LT/k;->d(LT/h;)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LJ/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJ/b;->e:Ljava/lang/Object;

    check-cast v1, LJ/c;

    iget-object v1, v1, LJ/c;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".preferences_pb"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "datastore/"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
