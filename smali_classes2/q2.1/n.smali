.class public final synthetic Lq2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lq2/n;->c:I

    iput-object p1, p0, Lq2/n;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lq2/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq2/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq2/n;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2/n;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lq2/n;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v3, Landroid/app/DatePickerDialog;

    new-instance v6, Lx2/d;

    invoke-direct {v6, v0, v1}, Lx2/d;-><init>(Ljava/text/SimpleDateFormat;Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-object v1, p0, Lq2/n;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq2/n;->e:Ljava/lang/Object;

    check-cast v0, Lq2/I;

    iget-object v0, v0, Lq2/I;->a:Ljava/lang/String;

    iget-object v1, p0, Lq2/n;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lq2/o;

    iget-object v2, p0, Lq2/n;->f:Ljava/lang/Object;

    check-cast v2, LT/E;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq2/o;-><init>(LT/E;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LS0/a;->o(LP2/c;)LT/H;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v3}, LT/E;->i(LT/E;Ljava/lang/String;LT/H;I)V

    :cond_1
    sget-object v0, LC2/p;->a:LC2/p;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
