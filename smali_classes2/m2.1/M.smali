.class public final Lm2/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2/Y;

.field public final b:LP2/a;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Lm2/E;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lm2/Y;->a:Lm2/Y;

    sget-object v1, Lm2/L;->c:Lm2/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm2/M;->a:Lm2/Y;

    iput-object v1, p0, Lm2/M;->b:LP2/a;

    invoke-virtual {p0}, Lm2/M;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm2/M;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lm2/M;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm2/M;->b:LP2/a;

    invoke-interface {v0}, LP2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuidGenerator().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, LX2/q;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
