.class public final LT/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LP2/c;


# static fields
.field public static final d:LT/b;

.field public static final e:LT/b;

.field public static final f:LT/b;

.field public static final g:LT/b;

.field public static final h:LT/b;

.field public static final i:LT/b;

.field public static final j:LT/b;

.field public static final k:LT/b;

.field public static final l:LT/b;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->d:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->e:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->f:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->g:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->h:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->i:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->j:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->k:LT/b;

    new-instance v0, LT/b;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LT/b;-><init>(II)V

    sput-object v0, LT/b;->l:LT/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LT/b;->c:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT/b;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT/I;

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT/I;->b:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_0
    check-cast p1, LT/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LT/B;

    if-eqz v0, :cond_0

    check-cast p1, LT/B;

    iget v0, p1, LT/B;->l:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LT/B;->k(IZ)LT/z;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, LT/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LT/z;->d:LT/B;

    return-object p1

    :pswitch_2
    check-cast p1, LT/M;

    const-string v0, "$this$popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT/M;->a:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_3
    check-cast p1, LT/z;

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LT/z;->d:LT/B;

    if-eqz v0, :cond_1

    iget v1, v0, LT/B;->l:I

    iget p1, p1, LT/z;->h:I

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_4
    check-cast p1, LT/z;

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LT/z;->d:LT/B;

    if-eqz v0, :cond_2

    iget v1, v0, LT/B;->l:I

    iget p1, p1, LT/z;->h:I

    if-ne v1, p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_5
    check-cast p1, LT/I;

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT/I;->c:Z

    sget-object p1, LC2/p;->a:LC2/p;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :pswitch_7
    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
