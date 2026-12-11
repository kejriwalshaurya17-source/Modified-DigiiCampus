.class public final synthetic Lx2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz2/u;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lz2/u;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p7, p0, Lx2/r1;->c:I

    iput-object p1, p0, Lx2/r1;->d:Lz2/u;

    iput-object p2, p0, Lx2/r1;->e:Landroid/content/Context;

    iput-object p3, p0, Lx2/r1;->f:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lx2/r1;->g:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lx2/r1;->h:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lx2/r1;->i:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx2/r1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lx2/r1;->d:Lz2/u;

    iget-object v2, p0, Lx2/r1;->e:Landroid/content/Context;

    iget-object v3, p0, Lx2/r1;->f:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lx2/r1;->g:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lx2/r1;->h:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lx2/r1;->i:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v6}, Lx2/D1;->f(Lz2/u;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lx2/r1;->d:Lz2/u;

    iget-object v2, p0, Lx2/r1;->e:Landroid/content/Context;

    iget-object v3, p0, Lx2/r1;->f:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lx2/r1;->g:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lx2/r1;->h:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lx2/r1;->i:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v6}, Lx2/D1;->f(Lz2/u;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
