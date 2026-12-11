.class public final synthetic LD0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/b;


# instance fields
.field public final synthetic c:LD0/j;

.field public final synthetic d:Lx0/j;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LD0/j;Lx0/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/g;->c:LD0/j;

    iput-object p2, p0, LD0/g;->d:Lx0/j;

    iput p3, p0, LD0/g;->e:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LD0/g;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LD0/g;->c:LD0/j;

    iget-object v1, v1, LD0/j;->d:LD0/d;

    const/4 v2, 0x0

    iget-object v3, p0, LD0/g;->d:Lx0/j;

    invoke-virtual {v1, v3, v0, v2}, LD0/d;->a(Lx0/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
