.class public final synthetic Lx2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/Object;II)V
    .locals 0

    iput p10, p0, Lx2/b;->c:I

    iput-object p1, p0, Lx2/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lx2/b;->e:Ljava/lang/String;

    iput-object p3, p0, Lx2/b;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lx2/b;->f:J

    iput-wide p6, p0, Lx2/b;->g:J

    iput-object p8, p0, Lx2/b;->j:Ljava/lang/Object;

    iput p9, p0, Lx2/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lx2/b;->c:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v1, p0, Lx2/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lx2/b;->e:Ljava/lang/String;

    iget-object p1, p0, Lx2/b;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-wide v4, p0, Lx2/b;->f:J

    iget-wide v6, p0, Lx2/b;->g:J

    iget-object p1, p0, Lx2/b;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LP2/a;

    invoke-static/range {v1 .. v10}, Lx2/L1;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JJLP2/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v0, p0, Lx2/b;->d:Ljava/lang/String;

    iget-wide v5, p0, Lx2/b;->g:J

    iget-object p1, p0, Lx2/b;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lx2/b;->e:Ljava/lang/String;

    iget-object p1, p0, Lx2/b;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lx2/b;->f:J

    invoke-static/range {v0 .. v9}, Lx2/K;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
