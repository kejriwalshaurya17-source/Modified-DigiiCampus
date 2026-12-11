.class public final synthetic Lx2/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;JJLandroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/J0;->c:Ljava/lang/String;

    iput p2, p0, Lx2/J0;->d:I

    iput-object p3, p0, Lx2/J0;->e:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-wide p4, p0, Lx2/J0;->f:J

    iput-wide p6, p0, Lx2/J0;->g:J

    iput-object p8, p0, Lx2/J0;->h:Landroidx/compose/ui/Modifier;

    iput p9, p0, Lx2/J0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2/J0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v0, p0, Lx2/J0;->c:Ljava/lang/String;

    iget-wide v5, p0, Lx2/J0;->g:J

    iget-object v7, p0, Lx2/J0;->h:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lx2/J0;->d:I

    iget-object v2, p0, Lx2/J0;->e:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-wide v3, p0, Lx2/J0;->f:J

    invoke-static/range {v0 .. v9}, Lx2/i1;->d(Ljava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
