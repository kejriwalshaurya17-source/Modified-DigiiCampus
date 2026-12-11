.class public final Lb0/d;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lk/f;->g(ILjava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lb0/d;->c:I

    iput-object p2, p0, Lb0/d;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lb0/d;->d:Ljava/lang/Throwable;

    return-object v0
.end method
