.class public final synthetic Lx2/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Ls2/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ls2/a;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/O2;->c:Ls2/a;

    iput-object p2, p0, Lx2/O2;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lx2/O2;->e:Z

    iput-object p4, p0, Lx2/O2;->f:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lx2/O2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2/O2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Lx2/O2;->c:Ls2/a;

    iget-boolean v2, p0, Lx2/O2;->e:Z

    iget-object v3, p0, Lx2/O2;->f:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lx2/O2;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lx2/S2;->a(Ls2/a;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
