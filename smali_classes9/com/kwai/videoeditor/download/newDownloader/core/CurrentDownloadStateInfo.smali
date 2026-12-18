.class public final Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;
.super Ljava/lang/Object;


# instance fields
.field public final currentSpeedKbps:J

.field public final downloadProgress$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final downloadedBytes:J

.field public final isRunning:Z

.field public lifeOwner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final state:I

.field public final taskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final totalBytes:J


# direct methods
.method public constructor <init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Z)V
    .locals 0
    .param p8    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->currentSpeedKbps:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->totalBytes:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->downloadedBytes:J

    iput p7, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->state:I

    iput-object p8, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->taskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->isRunning:Z

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo$downloadProgress$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->downloadProgress$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-wide v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;-><init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Z)V

    return-void
.end method


# virtual methods
.method public final getCurrentSpeedKbps()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->currentSpeedKbps:J

    return-wide v0
.end method

.method public final getDownloadProgress()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->downloadProgress$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getDownloadedBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->downloadedBytes:J

    return-wide v0
.end method

.method public final getLifeOwner()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->lifeOwner:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->state:I

    return v0
.end method

.method public final getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->taskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    return-object v0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->totalBytes:J

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->isRunning:Z

    return v0
.end method

.method public final setLifeOwner(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->lifeOwner:Ljava/lang/ref/WeakReference;

    return-void
.end method
