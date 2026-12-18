.class public final enum Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum DOWNLOAD_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum NO_NETWORK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

.field public static final enum UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->NO_NETWORK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "UPGRADE_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "NO_NETWORK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->NO_NETWORK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "DOWNLOAD_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "RECOVERY_FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "RESOURCE_INVALIDATE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v1, "PROCESSING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->$values()[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->$VALUES:[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->$VALUES:[Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-object v0
.end method
