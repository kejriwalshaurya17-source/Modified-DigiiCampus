.class public final synthetic Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LP2/a;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;LP2/a;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw2/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lw2/d;->d:Z

    iput-object p2, p0, Lw2/d;->e:LP2/a;

    iput-object p1, p0, Lw2/d;->g:Ljava/lang/Object;

    iput p4, p0, Lw2/d;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLP2/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lw2/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lw2/d;->d:Z

    iput-object p3, p0, Lw2/d;->e:LP2/a;

    iput p4, p0, Lw2/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw2/d;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw2/d;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw2/d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lw2/d;->d:Z

    iget-object v2, p0, Lw2/d;->e:LP2/a;

    invoke-static {v0, v1, v2, p1, p2}, Lx2/K;->c(Ljava/lang/String;ZLP2/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lw2/d;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw2/d;->e:LP2/a;

    iget-object v1, p0, Lw2/d;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lw2/d;->d:Z

    invoke-static {v1, v0, v2, p1, p2}, Lw2/g;->a(Landroidx/compose/ui/Modifier;LP2/a;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
