.class public final synthetic LV/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LV/b;

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LV/b;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/a;->c:LV/b;

    iput p2, p0, LV/a;->d:I

    iput-object p3, p0, LV/a;->e:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LV/a;->c:LV/b;

    iget-object v0, v0, LV/b;->b:LV/e;

    iget v1, p0, LV/a;->d:I

    iget-object v2, p0, LV/a;->e:Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, LV/e;->b(ILjava/io/Serializable;)V

    return-void
.end method
