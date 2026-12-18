.class public final enum Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommonUploadBizType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

.field public static final enum APP_CRASH_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

.field public static final enum APP_DEBUG_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

.field public static final enum APP_OOM_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;


# instance fields
.field public final mType:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_DEBUG_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_OOM_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const-string v1, "APP_DEBUG_LOG_FILE"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_DEBUG_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const-string v1, "APP_CRASH_LOG_FILE"

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    const-string v1, "APP_OOM_LOG_FILE"

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_OOM_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->$values()[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->$VALUES:[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->mType:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->$VALUES:[Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    return-object v0
.end method


# virtual methods
.method public final getMType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->mType:I

    return v0
.end method
