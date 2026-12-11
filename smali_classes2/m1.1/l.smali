.class public abstract Lm1/l;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Ll1/s;->b(Ljava/lang/String;)Lt1/a;

    move-result-object v0

    new-instance v1, Ll1/j;

    const-class v2, Lm1/k;

    invoke-direct {v1, v2}, Ll1/j;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lm1/l;->a:Ll1/j;

    new-instance v1, Ll1/i;

    invoke-direct {v1, v0}, Ll1/i;-><init>(Lt1/a;)V

    sput-object v1, Lm1/l;->b:Ll1/i;

    new-instance v1, Ll1/b;

    const-class v2, Lm1/j;

    invoke-direct {v1, v2}, Ll1/b;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lm1/l;->c:Ll1/b;

    new-instance v1, Lf1/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lf1/l;-><init>(I)V

    new-instance v2, Ll1/a;

    invoke-direct {v2, v0, v1}, Ll1/a;-><init>(Lt1/a;Lf1/l;)V

    sput-object v2, Lm1/l;->d:Ll1/a;

    return-void
.end method

.method public static a(Lq1/b0;)Lm1/d;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lm1/d;->h:Lm1/d;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq1/b0;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lm1/d;->k:Lm1/d;

    return-object p0

    :cond_2
    sget-object p0, Lm1/d;->i:Lm1/d;

    return-object p0

    :cond_3
    sget-object p0, Lm1/d;->j:Lm1/d;

    return-object p0

    :cond_4
    sget-object p0, Lm1/d;->g:Lm1/d;

    return-object p0
.end method

.method public static b(Lq1/D0;)Lm1/d;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lm1/d;->m:Lm1/d;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lq1/D0;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lm1/d;->o:Lm1/d;

    return-object p0

    :cond_2
    sget-object p0, Lm1/d;->n:Lm1/d;

    return-object p0

    :cond_3
    sget-object p0, Lm1/d;->l:Lm1/d;

    return-object p0
.end method
