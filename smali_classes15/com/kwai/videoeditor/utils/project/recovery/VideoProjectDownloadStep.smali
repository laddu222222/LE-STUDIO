.class public final enum Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DEPENDENCY_SECOND_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum DRAFT_UPGRADE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

.field public static final enum ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_UPGRADE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEFAULT:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "ZIP_DOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DRAFT_PARSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_PARSE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DRAFT_UPGRADE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DRAFT_UPGRADE:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DEPENDENCY_CALCULATOR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DEPENDENCY_DOWNLOAD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DEPENDENCY_SECOND_CALCULATOR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_CALCULATOR:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    const-string v1, "DEPENDENCY_SECOND_DOWNLOAD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_SECOND_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-static {}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->$values()[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->$VALUES:[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->$VALUES:[Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    return-object v0
.end method
