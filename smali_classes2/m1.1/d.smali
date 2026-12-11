.class public final Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lm1/d;

.field public static final d:Lm1/d;

.field public static final e:Lm1/d;

.field public static final f:Lm1/d;

.field public static final g:Lm1/d;

.field public static final h:Lm1/d;

.field public static final i:Lm1/d;

.field public static final j:Lm1/d;

.field public static final k:Lm1/d;

.field public static final l:Lm1/d;

.field public static final m:Lm1/d;

.field public static final n:Lm1/d;

.field public static final o:Lm1/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lm1/d;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->c:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->d:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->e:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->f:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "SHA1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->g:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "SHA224"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->h:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "SHA256"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->i:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->j:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->k:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->l:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->m:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->n:Lm1/d;

    new-instance v0, Lm1/d;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lm1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/d;->o:Lm1/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lm1/d;->a:I

    iput-object p1, p0, Lm1/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm1/d;->b:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lm1/d;->b:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lm1/d;->b:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
