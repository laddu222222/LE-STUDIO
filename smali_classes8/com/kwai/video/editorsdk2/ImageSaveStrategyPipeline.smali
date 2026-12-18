.class public Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public enableStrategy:Z

.field public export_height:I

.field public export_width:I

.field public fileSize:J

.field public onlySaveToFile:Z

.field public outputHitCache:Ljava/lang/Boolean;

.field public outputPath:Ljava/lang/String;

.field public strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

.field public timeCost:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->enableStrategy:Z

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    iput v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_width:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_height:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputPath:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->outputHitCache:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->strategyResult:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->timeCost:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->fileSize:J

    return-void
.end method

.method public static makeImageDumpStrategyOptions(IIZ)Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;-><init>()V

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isImageSaveStrategyEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->enableStrategy:Z

    iput p0, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_width:I

    iput p1, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->export_height:I

    iput-boolean p2, v0, Lcom/kwai/video/editorsdk2/ImageSaveStrategyPipeline;->onlySaveToFile:Z

    :cond_0
    return-object v0
.end method
