.class public final synthetic Lx2/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJJJLandroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/Q1;->c:Ljava/lang/String;

    iput p2, p0, Lx2/Q1;->d:I

    iput-wide p3, p0, Lx2/Q1;->e:J

    iput-wide p5, p0, Lx2/Q1;->f:J

    iput-wide p7, p0, Lx2/Q1;->g:J

    iput-object p9, p0, Lx2/Q1;->h:Landroidx/compose/ui/Modifier;

    iput p10, p0, Lx2/Q1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx2/Q1;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v0, p0, Lx2/Q1;->c:Ljava/lang/String;

    iget-wide v6, p0, Lx2/Q1;->g:J

    iget-object v8, p0, Lx2/Q1;->h:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lx2/Q1;->d:I

    iget-wide v2, p0, Lx2/Q1;->e:J

    iget-wide v4, p0, Lx2/Q1;->f:J

    invoke-static/range {v0 .. v10}, Lx2/g2;->c(Ljava/lang/String;IJJJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
