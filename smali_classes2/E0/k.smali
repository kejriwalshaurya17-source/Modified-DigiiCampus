.class public final LE0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;


# instance fields
.field public final synthetic c:I

.field public final d:Lg2/c;


# direct methods
.method public synthetic constructor <init>(Lg2/c;I)V
    .locals 0

    iput p2, p0, LE0/k;->c:I

    iput-object p1, p0, LE0/k;->d:Lg2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE0/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE0/k;->d:Lg2/c;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX1/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX1/f;-><init>(I)V

    new-instance v2, LM0/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LM0/f;-><init>(I)V

    new-instance v3, Ly0/d;

    invoke-direct {v3, v0, v1, v2}, Ly0/d;-><init>(Landroid/content/Context;LG0/a;LG0/a;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LE0/k;->d:Lg2/c;

    iget-object v0, v0, Lg2/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget v1, LE0/j;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LE0/j;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v1, v0, v3}, LE0/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
