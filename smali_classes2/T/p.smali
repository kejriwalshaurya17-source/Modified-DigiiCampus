.class public final LT/p;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic d:LT/E;

.field public final synthetic e:LT/z;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;LT/E;LT/z;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LT/p;->c:Lkotlin/jvm/internal/B;

    iput-object p2, p0, LT/p;->d:LT/E;

    iput-object p3, p0, LT/p;->e:LT/z;

    iput-object p4, p0, LT/p;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LT/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/p;->c:Lkotlin/jvm/internal/B;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/B;->c:Z

    sget-object v0, LD2/C;->c:LD2/C;

    iget-object v1, p0, LT/p;->e:LT/z;

    iget-object v2, p0, LT/p;->f:Landroid/os/Bundle;

    iget-object v3, p0, LT/p;->d:LT/E;

    invoke-virtual {v3, v1, v2, p1, v0}, LT/E;->a(LT/z;Landroid/os/Bundle;LT/h;Ljava/util/List;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
