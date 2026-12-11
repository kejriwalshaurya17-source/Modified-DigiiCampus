.class public final LH/x;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH/x;->c:I

    iput-object p1, p0, LH/x;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LH/x;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo2/n;

    iget-object v1, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v1, LH/h;

    invoke-direct {v0, v1}, Lo2/n;-><init>(LH/h;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, Lb0/f;

    iget-object v1, v0, Lb0/f;->d:Ljava/lang/String;

    iget-object v3, v0, Lb0/f;->c:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lb0/f;->f:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "context.noBackupFilesDir"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lb0/f;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lb0/e;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LC1/f;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, LC1/f;-><init>(I)V

    iget-object v6, v0, Lb0/f;->e:LW/k;

    iget-boolean v7, v0, Lb0/f;->g:Z

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lb0/e;-><init>(Landroid/content/Context;Ljava/lang/String;LC1/f;LW/k;Z)V

    goto :goto_0

    :cond_0
    new-instance v8, Lb0/e;

    new-instance v5, LC1/f;

    const/16 v1, 0xb

    invoke-direct {v5, v1}, LC1/f;-><init>(I)V

    iget-object v6, v0, Lb0/f;->e:LW/k;

    iget-boolean v7, v0, Lb0/f;->g:Z

    iget-object v4, v0, Lb0/f;->d:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lb0/e;-><init>(Landroid/content/Context;Ljava/lang/String;LC1/f;LW/k;Z)V

    :goto_0
    iget-boolean v0, v0, Lb0/f;->i:Z

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v8

    :pswitch_1
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Y;

    invoke-static {v0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Y;)Landroidx/lifecycle/N;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, LW/n;

    invoke-virtual {v0}, LW/n;->b()Lb0/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LT/h;

    iget-object v3, v3, LT/h;->d:LT/z;

    iget-object v3, v3, LT/z;->c:Ljava/lang/String;

    const-string v4, "composable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1

    :pswitch_5
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)LT/E;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v0, LJ/b;

    invoke-virtual {v0}, LJ/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v1, v2}, LX2/j;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, LH/x;->d:Ljava/lang/Object;

    check-cast v1, LH/J;

    iget-object v1, v1, LH/J;->c:LH/x;

    invoke-virtual {v1}, LH/x;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LH/J;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LH/J;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "it"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
