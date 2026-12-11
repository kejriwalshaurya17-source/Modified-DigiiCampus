.class public final synthetic Lx2/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lx2/M0;->c:Ljava/lang/String;

    iput p1, p0, Lx2/M0;->d:I

    iput-wide p3, p0, Lx2/M0;->e:J

    iput p2, p0, Lx2/M0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx2/M0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Lx2/M0;->c:Ljava/lang/String;

    iget v4, p0, Lx2/M0;->d:I

    iget-wide v1, p0, Lx2/M0;->e:J

    invoke-static/range {v0 .. v5}, Lx2/i1;->c(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
