.class public final LN1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN1/b;

.field public final b:LN1/a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLN1/b;LN1/a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN1/c;->c:J

    iput-object p3, p0, LN1/c;->a:LN1/b;

    iput-object p4, p0, LN1/c;->b:LN1/a;

    iput-wide p5, p0, LN1/c;->d:D

    iput-wide p7, p0, LN1/c;->e:D

    iput p9, p0, LN1/c;->f:I

    return-void
.end method
