.class public final synthetic Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li2/i;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Li2/i;Ljava/util/HashMap;I)V
    .locals 0

    iput p3, p0, Li2/f;->c:I

    iput-object p1, p0, Li2/f;->d:Li2/i;

    iput-object p2, p0, Li2/f;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lc1/j;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li2/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li2/f;->e:Ljava/util/HashMap;

    iget-object v1, p0, Li2/f;->d:Li2/i;

    invoke-virtual {v1, p1, v0}, Li2/i;->b(Lc1/j;Ljava/util/HashMap;)Lc1/t;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Li2/f;->d:Li2/i;

    iget-object v1, p0, Li2/f;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Li2/i;->b(Lc1/j;Ljava/util/HashMap;)Lc1/t;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
