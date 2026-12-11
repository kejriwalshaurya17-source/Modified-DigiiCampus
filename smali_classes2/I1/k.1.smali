.class public final LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/d;


# static fields
.field public static final a:LI1/k;

.field public static final b:LS1/c;

.field public static final c:LS1/c;

.field public static final d:LS1/c;

.field public static final e:LS1/c;

.field public static final f:LS1/c;

.field public static final g:LS1/c;

.field public static final h:LS1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/k;->a:LI1/k;

    const-string v0, "execution"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->b:LS1/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->c:LS1/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->d:LS1/c;

    const-string v0, "background"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->e:LS1/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->f:LS1/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->g:LS1/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LS1/c;->a(Ljava/lang/String;)LS1/c;

    move-result-object v0

    sput-object v0, LI1/k;->h:LS1/c;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LI1/F0;

    check-cast p2, LS1/e;

    check-cast p1, LI1/S;

    iget-object v0, p1, LI1/S;->a:LI1/T;

    sget-object v1, LI1/k;->b:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    iget-object v0, p1, LI1/S;->b:Ljava/util/List;

    sget-object v1, LI1/k;->c:LS1/c;

    invoke-interface {p2, v1, v0}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/k;->d:LS1/c;

    iget-object v1, p1, LI1/S;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/k;->e:LS1/c;

    iget-object v1, p1, LI1/S;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/k;->f:LS1/c;

    iget-object v1, p1, LI1/S;->e:LI1/E0;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/k;->g:LS1/c;

    iget-object v1, p1, LI1/S;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, LS1/e;->c(LS1/c;Ljava/lang/Object;)LS1/e;

    sget-object v0, LI1/k;->h:LS1/c;

    iget p1, p1, LI1/S;->g:I

    invoke-interface {p2, v0, p1}, LS1/e;->e(LS1/c;I)LS1/e;

    return-void
.end method
