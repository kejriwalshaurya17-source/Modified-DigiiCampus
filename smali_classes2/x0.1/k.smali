.class public final Lx0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:LB2/a;

.field public d:Lg2/c;

.field public e:LB2/a;

.field public f:LE0/k;

.field public g:LB2/a;

.field public h:LB2/a;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lx0/k;->g:LB2/a;

    invoke-interface {v0}, LB2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/d;

    check-cast v0, LE0/h;

    invoke-virtual {v0}, LE0/h;->close()V

    return-void
.end method
