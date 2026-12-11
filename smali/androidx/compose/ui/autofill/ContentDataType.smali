.class public final Landroidx/compose/ui/autofill/ContentDataType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/autofill/ContentDataType$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/autofill/ContentDataType$Companion;

.field private static final Date:I

.field private static final List:I

.field private static final None:I

.field private static final Text:I

.field private static final Toggle:I


# instance fields
.field private final dataType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/autofill/ContentDataType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/autofill/ContentDataType$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Landroidx/compose/ui/autofill/ContentDataType;->Companion:Landroidx/compose/ui/autofill/ContentDataType$Companion;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Text:I

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->List:I

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Date:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->Toggle:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/autofill/ContentDataType;->None:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return-void
.end method

.method public static final synthetic access$getDate$cp()I
    .locals 1

    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Date:I

    return v0
.end method

.method public static final synthetic access$getList$cp()I
    .locals 1

    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->List:I

    return v0
.end method

.method public static final synthetic access$getNone$cp()I
    .locals 1

    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->None:I

    return v0
.end method

.method public static final synthetic access$getText$cp()I
    .locals 1

    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Text:I

    return v0
.end method

.method public static final synthetic access$getToggle$cp()I
    .locals 1

    sget v0, Landroidx/compose/ui/autofill/ContentDataType;->Toggle:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/ui/autofill/ContentDataType;
    .locals 1

    new-instance v0, Landroidx/compose/ui/autofill/ContentDataType;

    invoke-direct {v0, p0}, Landroidx/compose/ui/autofill/ContentDataType;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/autofill/ContentDataType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/autofill/ContentDataType;

    invoke-virtual {p1}, Landroidx/compose/ui/autofill/ContentDataType;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    const-string v0, "ContentDataType(dataType="

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LA1/o;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0, p1}, Landroidx/compose/ui/autofill/ContentDataType;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getDataType()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    invoke-static {v0}, Landroidx/compose/ui/autofill/ContentDataType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/autofill/ContentDataType;->dataType:I

    return v0
.end method
