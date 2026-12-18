.class public final enum Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/upload/UploadJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum CANCELED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum FAILED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum IDLE:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum PAUSED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum RESUMED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum STARTED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

.field public static final enum WAIT:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->IDLE:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->WAIT:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->STARTED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->PAUSED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->RESUMED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->FAILED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->CANCELED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->IDLE:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "WAIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->WAIT:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "STARTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->STARTED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->PAUSED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "RESUMED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->RESUMED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->FAILED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    const-string v1, "CANCELED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->CANCELED:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    invoke-static {}, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->$values()[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->$VALUES:[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->$VALUES:[Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    return-object v0
.end method
