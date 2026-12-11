.class public abstract Lf1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll1/j;

.field public static final b:Ll1/i;

.field public static final c:Ll1/b;

.field public static final d:Ll1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-static {v0}, Ll1/s;->b(Ljava/lang/String;)Lt1/a;

    move-result-object v0

    new-instance v1, Ll1/j;

    const-class v2, Lf1/u;

    invoke-direct {v1, v2}, Ll1/j;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lf1/v;->a:Ll1/j;

    new-instance v1, Ll1/i;

    invoke-direct {v1, v0}, Ll1/i;-><init>(Lt1/a;)V

    sput-object v1, Lf1/v;->b:Ll1/i;

    new-instance v1, Ll1/b;

    const-class v2, Lf1/t;

    invoke-direct {v1, v2}, Ll1/b;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lf1/v;->c:Ll1/b;

    new-instance v1, Lf1/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lf1/l;-><init>(I)V

    new-instance v2, Ll1/a;

    invoke-direct {v2, v0, v1}, Ll1/a;-><init>(Lt1/a;Lf1/l;)V

    sput-object v2, Lf1/v;->d:Ll1/a;

    return-void
.end method
