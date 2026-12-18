.class public Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

.field public b:Landroid/content/Context;

.field public c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public final d:I

.field public final e:D

.field public f:Lcom/kwai/kve/SmartCoverTaskBuilder;

.field public g:Ljava/lang/Object;

.field public h:J

.field public i:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x168

    iput v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->d:I

    const-wide v0, -0x3f0795fe66666666L    # -100000.1

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->e:D

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->initJni(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu56$a;)V

    const-string/jumbo v0, "visionengine"

    invoke-static {v0}, Lu56;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-object p2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/kve/VisionEngine;->setContext(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerAddress()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->newNativeTask(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-static {}, Lcom/kwai/kve/VisionEngine;->createSmartCoverTaskBuilder()Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->g:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    new-instance p2, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;

    invoke-direct {p2, p0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;-><init>(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)V

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDumpFeedListener(Lcom/kwai/video/editorsdk2/DumpFeedListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->i:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    return-wide v0
.end method

.method public static a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;JD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->nativeStartDumpIfNeeded(JD)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;J[D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->nativeSetRangeOfDirtyPosition(J[D)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)Lcom/kwai/kve/SmartCoverTaskBuilder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->f:Lcom/kwai/kve/SmartCoverTaskBuilder;

    return-object p0
.end method


# virtual methods
.method public AnalyzeFrame(Ljava/nio/ByteBuffer;II)D
    .locals 3

    invoke-static {p1, p2, p3}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "byteBuffer has error"

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-wide p2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x168

    if-le v0, v1, :cond_1

    mul-int/2addr v1, v2

    div-int/2addr v1, v0

    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_1
    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "scale failed"

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-wide p2

    :cond_2
    const-wide p2, -0x3f0795fe66666666L    # -100000.1

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->i:D

    new-instance p2, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->b:Landroid/content/Context;

    new-instance v0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$2;-><init>(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;Landroid/graphics/Bitmap;)V

    invoke-direct {p2, p3, v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector$Listener;)V

    invoke-virtual {p2, p1, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->startFaceDetector(Landroid/graphics/Bitmap;I)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->g:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "EditorSmartCoverTask analyze score:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->i:D

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-wide p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->i:D

    return-wide p1
.end method

.method public Stop()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "EditorSmartCoverTask"

    const-string/jumbo v1, "stop is skip"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->nativeStop(J)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->deleteNativeTask(J)V

    const-string v0, "EditorSmartCoverTask"

    const-string/jumbo v1, "stop done"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDumpFeedListener(Lcom/kwai/video/editorsdk2/DumpFeedListener;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public UpdateAnalyzeFrameCount(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->nativeUpdateAnalyzeFrameCount(JI)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    const-string v1, "EditorSmartCoverTask"

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x4e35

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public final native deleteNativeTask(J)V
.end method

.method public finalize()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "EditorSmartCoverTask"

    const-string v1, "finalize is skip"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->deleteNativeTask(J)V

    const-string v0, "EditorSmartCoverTask"

    const-string/jumbo v1, "stop done"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDumpFeedListener(Lcom/kwai/video/editorsdk2/DumpFeedListener;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final native nativeSetRangeOfDirtyPosition(J[D)V
.end method

.method public final native nativeStartDumpIfNeeded(JD)V
.end method

.method public final native nativeStop(J)V
.end method

.method public final native nativeUpdateAnalyzeFrameCount(JI)V
.end method

.method public final native newNativeTask(J)J
.end method

.method public final onAnalyzeFinish(D)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onAnalyzeFinish(D)V

    return-void
.end method

.method public final onAnalyzeProgress(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onAnalyzeProgress(F)V

    return-void
.end method

.method public final onDumpFinish()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onDumpFinish()V

    return-void
.end method

.method public final onDumpProgress(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onDumpProgress(F)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public final onRelease()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;->onRelease()V

    return-void
.end method
