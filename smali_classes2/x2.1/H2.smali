.class public final synthetic Lx2/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/H2;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p2, p0, Lx2/H2;->d:Ljava/lang/String;

    iput-object p3, p0, Lx2/H2;->e:Ljava/lang/String;

    iput-wide p4, p0, Lx2/H2;->f:J

    iput p6, p0, Lx2/H2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx2/H2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v0, p0, Lx2/H2;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v1, p0, Lx2/H2;->d:Ljava/lang/String;

    iget-object v2, p0, Lx2/H2;->e:Ljava/lang/String;

    iget-wide v3, p0, Lx2/H2;->f:J

    invoke-static/range {v0 .. v6}, Lx2/N2;->a(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
