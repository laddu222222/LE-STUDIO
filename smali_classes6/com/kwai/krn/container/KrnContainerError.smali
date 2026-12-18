.class public final enum Lcom/kwai/krn/container/KrnContainerError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/container/KrnContainerError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/container/KrnContainerError;

.field public static final enum ERROR_NOT_FRAGMENT_ACTIVITY:Lcom/kwai/krn/container/KrnContainerError;

.field public static final enum ERROR_PARAMETER_INVALID:Lcom/kwai/krn/container/KrnContainerError;

.field public static final enum ERROR_ROOT_TAG_NOT_FOUND:Lcom/kwai/krn/container/KrnContainerError;

.field public static final enum SUCCESS:Lcom/kwai/krn/container/KrnContainerError;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/container/KrnContainerError;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/krn/container/KrnContainerError;

    sget-object v1, Lcom/kwai/krn/container/KrnContainerError;->SUCCESS:Lcom/kwai/krn/container/KrnContainerError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/KrnContainerError;->ERROR_PARAMETER_INVALID:Lcom/kwai/krn/container/KrnContainerError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/KrnContainerError;->ERROR_NOT_FRAGMENT_ACTIVITY:Lcom/kwai/krn/container/KrnContainerError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/container/KrnContainerError;->ERROR_ROOT_TAG_NOT_FOUND:Lcom/kwai/krn/container/KrnContainerError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/krn/container/KrnContainerError;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/krn/container/KrnContainerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->SUCCESS:Lcom/kwai/krn/container/KrnContainerError;

    new-instance v0, Lcom/kwai/krn/container/KrnContainerError;

    const-string v1, "ERROR_PARAMETER_INVALID"

    const/4 v2, 0x1

    const-string v3, "Parameter invalid"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/krn/container/KrnContainerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->ERROR_PARAMETER_INVALID:Lcom/kwai/krn/container/KrnContainerError;

    new-instance v0, Lcom/kwai/krn/container/KrnContainerError;

    const-string v1, "ERROR_NOT_FRAGMENT_ACTIVITY"

    const/4 v2, 0x2

    const-string v3, "Activity is not FragmentActivity"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/krn/container/KrnContainerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->ERROR_NOT_FRAGMENT_ACTIVITY:Lcom/kwai/krn/container/KrnContainerError;

    new-instance v0, Lcom/kwai/krn/container/KrnContainerError;

    const-string v1, "ERROR_ROOT_TAG_NOT_FOUND"

    const/4 v2, 0x3

    const-string v3, "Root tag not found"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/krn/container/KrnContainerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->ERROR_ROOT_TAG_NOT_FOUND:Lcom/kwai/krn/container/KrnContainerError;

    invoke-static {}, Lcom/kwai/krn/container/KrnContainerError;->$values()[Lcom/kwai/krn/container/KrnContainerError;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->$VALUES:[Lcom/kwai/krn/container/KrnContainerError;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/container/KrnContainerError;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/krn/container/KrnContainerError;->code:I

    iput-object p4, p0, Lcom/kwai/krn/container/KrnContainerError;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/krn/container/KrnContainerError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/container/KrnContainerError;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/container/KrnContainerError;
    .locals 1

    const-class v0, Lcom/kwai/krn/container/KrnContainerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/container/KrnContainerError;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/container/KrnContainerError;
    .locals 1

    sget-object v0, Lcom/kwai/krn/container/KrnContainerError;->$VALUES:[Lcom/kwai/krn/container/KrnContainerError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/container/KrnContainerError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/container/KrnContainerError;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/container/KrnContainerError;->message:Ljava/lang/String;

    return-object v0
.end method
