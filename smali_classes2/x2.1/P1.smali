.class public final synthetic Lx2/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/P1;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-wide p2, p0, Lx2/P1;->d:J

    iput-wide p4, p0, Lx2/P1;->e:J

    iput-object p6, p0, Lx2/P1;->f:Ljava/lang/String;

    iput-object p7, p0, Lx2/P1;->g:Ljava/lang/String;

    iput p8, p0, Lx2/P1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx2/P1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v0, p0, Lx2/P1;->c:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-wide v1, p0, Lx2/P1;->d:J

    iget-wide v3, p0, Lx2/P1;->e:J

    iget-object v5, p0, Lx2/P1;->f:Ljava/lang/String;

    iget-object v6, p0, Lx2/P1;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lx2/g2;->a(Landroidx/compose/ui/graphics/vector/ImageVector;JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
