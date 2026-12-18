.class public Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$postReportCallback;,
        Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;,
        Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;,
        Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;
    }
.end annotation


# instance fields
.field public listenerLock:Ljava/lang/Object;

.field public mPostReportCallback:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$postReportCallback;

.field public mUploadStatsCallBack:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;

.field public memojiDetectionListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;

.field public mmuFacePropListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;

.field public mmuReleased:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module_plugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->listenerLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuReleased:Z

    return-void
.end method

.method public static getFaceReplacedBitmap(Landroid/graphics/Bitmap;Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuResourceConfig;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/MmuFace;->getPointsCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getMmuModelPathCount()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v5

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeGetFaceReplacedBitmap(IILjava/nio/ByteBuffer;[B[BLjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static native nativeGetFaceReplacedBitmap(IILjava/nio/ByteBuffer;[B[BLjava/lang/Object;)Landroid/graphics/Bitmap;
.end method


# virtual methods
.method public collectPerfData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeCollectPerfData(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeCreateMmuPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public enablePerfMonitor(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeEnablePerfMonitor(ZJ)V

    return-void
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuReleased:Z

    return v0
.end method

.method public final native nativeCollectPerfData(J)Ljava/lang/String;
.end method

.method public final native nativeCreateMmuPlugin()J
.end method

.method public final native nativeDestroyMmuPlugin(J)V
.end method

.method public final native nativeEnablePerfMonitor(ZJ)V
.end method

.method public final native nativeSetFeatureEnabled(JIZ[B)V
.end method

.method public final native nativeSetUploadStatsCallBack(JLjava/lang/String;)V
.end method

.method public final onMemojiDetectResult([B)V
    .locals 2
    .annotation build Lcom/kwai/video/westeros/mmuplugin/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->memojiDetectionListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/westeros/models/MemojiResult;->parseFrom([B)Lcom/kwai/video/westeros/models/MemojiResult;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->memojiDetectionListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;->onMemojiDetectionResult(Lcom/kwai/video/westeros/models/MemojiResult;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onMmuFacePropResult([B)V
    .locals 2
    .annotation build Lcom/kwai/video/westeros/mmuplugin/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuFacePropListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->parseFrom([B)Lcom/kwai/video/westeros/models/MmuFacePropResult;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuFacePropListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;->onMmuFacePropResult(Lcom/kwai/video/westeros/models/MmuFacePropResult;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onUploadStats(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/kwai/video/westeros/mmuplugin/CalledFromNative;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;->uploadStats(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/westeros/WesterosPlugin;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuReleased:Z

    return-void
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeDestroyMmuPlugin(J)V

    return-void
.end method

.method public setDevicePortraitInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDevicePortraitInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public setFeatureEnabled(Lcom/kwai/video/westeros/models/MmuFeatureType;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->setFeatureEnabled(Lcom/kwai/video/westeros/models/MmuFeatureType;ZLcom/kwai/video/westeros/models/MmuFeatureParams;)V

    :cond_0
    return-void
.end method

.method public setFeatureEnabled(Lcom/kwai/video/westeros/models/MmuFeatureType;ZLcom/kwai/video/westeros/models/MmuFeatureParams;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/MmuFeatureType;->getNumber()I

    move-result v4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    move-object v1, p0

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeSetFeatureEnabled(JIZ[B)V

    :cond_1
    return-void
.end method

.method public setOnMemojiDetectionListener(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->memojiDetectionListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMemojiDetectionListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnMmuFacePropListener(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mmuFacePropListener:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$OnMmuFacePropListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPostReportCallBack(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$postReportCallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mPostReportCallback:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$postReportCallback;

    :cond_0
    return-void
.end method

.method public setUploadStatsCallBack(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->mUploadStatsCallBack:Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;

    iget-wide v0, p0, Lcom/kwai/video/westeros/WesterosPlugin;->nativePlugin:J

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->nativeSetUploadStatsCallBack(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
