.class public final synthetic Lw2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FJFLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/h;->c:Ljava/lang/String;

    iput-object p2, p0, Lw2/h;->d:Ljava/lang/String;

    iput p3, p0, Lw2/h;->e:F

    iput-wide p4, p0, Lw2/h;->f:J

    iput p6, p0, Lw2/h;->g:F

    iput-object p7, p0, Lw2/h;->h:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lw2/h;->i:I

    iput p9, p0, Lw2/h;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw2/h;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Lw2/h;->h:Landroidx/compose/ui/Modifier;

    iget v9, p0, Lw2/h;->j:I

    iget-object v0, p0, Lw2/h;->c:Ljava/lang/String;

    iget-object v1, p0, Lw2/h;->d:Ljava/lang/String;

    iget v2, p0, Lw2/h;->e:F

    iget-wide v3, p0, Lw2/h;->f:J

    iget v5, p0, Lw2/h;->g:F

    invoke-static/range {v0 .. v9}, Lw2/k;->a(Ljava/lang/String;Ljava/lang/String;FJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
