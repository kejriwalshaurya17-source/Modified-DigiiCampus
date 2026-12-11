.class public final Lc/e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/e;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:LC2/c;


# direct methods
.method public synthetic constructor <init>(ZLC2/c;II)V
    .locals 0

    iput p4, p0, Lc/e;->c:I

    iput-boolean p1, p0, Lc/e;->d:Z

    iput-object p2, p0, Lc/e;->f:LC2/c;

    iput p3, p0, Lc/e;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc/e;->c:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lc/e;->e:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, Lc/e;->d:Z

    iget-object v1, p0, Lc/e;->f:LC2/c;

    check-cast v1, LP2/e;

    invoke-static {v0, v1, p1, p2}, La/a;->a(ZLP2/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    iget p2, p0, Lc/e;->e:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, Lc/e;->d:Z

    iget-object v1, p0, Lc/e;->f:LC2/c;

    check-cast v1, LP2/a;

    invoke-static {v0, v1, p1, p2}, LS0/a;->a(ZLP2/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
