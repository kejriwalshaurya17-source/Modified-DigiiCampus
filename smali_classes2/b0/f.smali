.class public final Lb0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/c;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:LW/k;

.field public final f:Z

.field public final g:Z

.field public final h:LC2/m;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LW/k;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/f;->c:Landroid/content/Context;

    iput-object p2, p0, Lb0/f;->d:Ljava/lang/String;

    iput-object p3, p0, Lb0/f;->e:LW/k;

    iput-boolean p4, p0, Lb0/f;->f:Z

    iput-boolean p5, p0, Lb0/f;->g:Z

    new-instance p1, LH/x;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LH/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/a;->r(LP2/a;)LC2/m;

    move-result-object p1

    iput-object p1, p0, Lb0/f;->h:LC2/m;

    return-void
.end method


# virtual methods
.method public final J()Lb0/b;
    .locals 2

    iget-object v0, p0, Lb0/f;->h:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb0/e;->t(Z)Lb0/b;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lb0/f;->h:LC2/m;

    iget-object v0, v0, LC2/m;->d:Ljava/lang/Object;

    sget-object v1, LC2/o;->a:LC2/o;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lb0/f;->h:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/e;

    invoke-virtual {v0}, Lb0/e;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lb0/f;->h:LC2/m;

    iget-object v0, v0, LC2/m;->d:Ljava/lang/Object;

    sget-object v1, LC2/o;->a:LC2/o;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lb0/f;->h:LC2/m;

    invoke-virtual {v0}, LC2/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/e;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lb0/f;->i:Z

    return-void
.end method
