.class public final Lx2/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/f;


# instance fields
.field public final synthetic c:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;


# direct methods
.method public constructor <init>(Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/b2;->c:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.poornima.attendancemarker.ui.screens.PeriodWiseScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PeriodWiseScreen.kt:328)"

    const p3, -0x687d28a8

    const/4 v0, -0x1

    invoke-static {p3, p2, v0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/material/icons/Icons$Rounded;->INSTANCE:Landroidx/compose/material/icons/Icons$Rounded;

    invoke-static {p1}, Landroidx/compose/material/icons/rounded/BeachAccessKt;->getBeachAccess(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sget-wide v1, Ly2/a;->l:J

    sget-wide v3, Ly2/a;->m:J

    iget-object p1, p0, Lx2/b2;->c:Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;

    invoke-virtual {p1}, Lcom/poornima/attendancemarker/data/local/entity/HolidayRecord;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX2/j;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "College Holiday"

    :cond_3
    move-object v5, p1

    const-string v6, "Campus is closed on this day."

    const/16 v8, 0x6000

    invoke-static/range {v0 .. v8}, Lx2/g2;->a(Landroidx/compose/ui/graphics/vector/ImageVector;JJLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1
.end method
