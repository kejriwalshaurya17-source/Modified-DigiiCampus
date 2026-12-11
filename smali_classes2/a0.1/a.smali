.class public final La0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LW/k;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LW/k;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a;->a:Landroid/content/Context;

    iput-object p2, p0, La0/a;->b:Ljava/lang/String;

    iput-object p3, p0, La0/a;->c:LW/k;

    iput-boolean p4, p0, La0/a;->d:Z

    iput-boolean p5, p0, La0/a;->e:Z

    return-void
.end method
