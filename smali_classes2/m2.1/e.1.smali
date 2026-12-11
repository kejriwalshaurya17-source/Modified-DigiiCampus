.class public final Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:Lm2/e;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm2/e;->a:Lm2/e;

    const-string v0, "performance"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/e;->b:LS1/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/e;->c:LS1/c;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, Lm2/e;->d:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm2/j;

    check-cast p2, LS1/e;

    iget-object v0, p1, Lm2/j;->a:Lm2/i;

    sget-object v1, Lm2/e;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, Lm2/j;->b:Lm2/i;

    sget-object v1, Lm2/e;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, Lm2/e;->d:LS1/c;

    iget-wide v1, p1, Lm2/j;->c:D

    invoke-interface {p2, v0, v1, v2}, LS1/e;->d(LS1/c;D)LS1/e;

    return-void
.end method
