.class public final LT/l;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic d:Lkotlin/jvm/internal/B;

.field public final synthetic e:LT/E;

.field public final synthetic f:Z

.field public final synthetic g:LD2/q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;LT/E;ZLD2/q;)V
    .locals 0

    iput-object p1, p0, LT/l;->c:Lkotlin/jvm/internal/B;

    iput-object p2, p0, LT/l;->d:Lkotlin/jvm/internal/B;

    iput-object p3, p0, LT/l;->e:LT/E;

    iput-boolean p4, p0, LT/l;->f:Z

    iput-object p5, p0, LT/l;->g:LD2/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT/h;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT/l;->c:Lkotlin/jvm/internal/B;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/B;->c:Z

    iget-object v0, p0, LT/l;->d:Lkotlin/jvm/internal/B;

    iput-boolean v1, v0, Lkotlin/jvm/internal/B;->c:Z

    iget-boolean v0, p0, LT/l;->f:Z

    iget-object v1, p0, LT/l;->g:LD2/q;

    iget-object v2, p0, LT/l;->e:LT/E;

    invoke-virtual {v2, p1, v0, v1}, LT/E;->l(LT/h;ZLD2/q;)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
