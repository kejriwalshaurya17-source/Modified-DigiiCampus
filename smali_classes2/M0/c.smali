.class public final LM0/c;
.super LN0/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LM0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:[Lcom/google/android/gms/common/api/Scope;

.field public static final r:[LJ0/c;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Landroid/os/IBinder;

.field public h:[Lcom/google/android/gms/common/api/Scope;

.field public i:Landroid/os/Bundle;

.field public j:Landroid/accounts/Account;

.field public k:[LJ0/c;

.field public l:[LJ0/c;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ0/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LJ0/i;-><init>(I)V

    sput-object v0, LM0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, LM0/c;->q:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [LJ0/c;

    sput-object v0, LM0/c;->r:[LJ0/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LJ0/c;[LJ0/c;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, LM0/c;->q:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, LM0/c;->r:[LJ0/c;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, LM0/c;->c:I

    iput p2, p0, LM0/c;->d:I

    iput p3, p0, LM0/c;->e:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, LM0/c;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, LM0/c;->f:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, LM0/a;->b:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, LM0/d;

    if-eqz p3, :cond_5

    check-cast p2, LM0/d;

    goto :goto_1

    :cond_5
    new-instance p2, LM0/A;

    invoke-direct {p2, p5}, LM0/A;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    check-cast p2, LM0/A;

    invoke-virtual {p2}, LM0/A;->a()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_6
    :goto_2
    iput-object p1, p0, LM0/c;->j:Landroid/accounts/Account;

    goto :goto_3

    :cond_7
    iput-object p5, p0, LM0/c;->g:Landroid/os/IBinder;

    iput-object p8, p0, LM0/c;->j:Landroid/accounts/Account;

    :goto_3
    iput-object p6, p0, LM0/c;->h:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, LM0/c;->i:Landroid/os/Bundle;

    iput-object p9, p0, LM0/c;->k:[LJ0/c;

    iput-object p10, p0, LM0/c;->l:[LJ0/c;

    iput-boolean p11, p0, LM0/c;->m:Z

    iput p12, p0, LM0/c;->n:I

    iput-boolean p13, p0, LM0/c;->o:Z

    iput-object p14, p0, LM0/c;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LJ0/i;->a(LM0/c;Landroid/os/Parcel;I)V

    return-void
.end method
