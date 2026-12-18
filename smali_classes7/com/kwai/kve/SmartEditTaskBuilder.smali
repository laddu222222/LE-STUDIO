.class public Lcom/kwai/kve/SmartEditTaskBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mCover:Lcom/kwai/kve/MediaAsset;

.field public mDecoder:Lcom/kwai/kve/Decoder;

.field public mDesignatedSceneName:Ljava/lang/String;

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

.field public mMemoryConfig:J

.field public mModelDir:Ljava/lang/String;

.field public mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

.field public mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

.field public mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditTaskBuilder;->getDefaultMemoryConfig()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/SmartEditTask;
    .locals 14

    new-instance v13, Lcom/kwai/kve/SmartEditTask;

    iget-object v1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    iget-object v2, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    iget-wide v4, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    iget-object v6, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    iget-object v7, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;

    iget-object v8, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

    iget-object v9, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDesignatedSceneName:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

    iget-object v11, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    move-object v0, v13

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/kve/SmartEditTask;-><init>(Lcom/kwai/kve/Decoder;Ljava/util/List;Lcom/kwai/kve/MediaAsset;JLcom/kwai/kve/ProgressCallback;Lcom/kwai/kve/VoiceDetectorCallback;Lcom/kwai/kve/FlashImageCallback;Ljava/lang/String;Lcom/kwai/kve/SceneDetectionResultCallback;Ljava/lang/String;Lcom/kwai/kve/SmartEditTaskBuilder;)V

    return-object v13
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartEditTaskBuilder;->releaseConfig(J)V

    :cond_0
    return-void
.end method

.method public final native getDefaultMemoryConfig()J
.end method

.method public final native releaseConfig(J)V
.end method

.method public setAlbumType(Lcom/kwai/kve/AlbumType;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAlbumType(JLcom/kwai/kve/AlbumType;)V

    return-object p0
.end method

.method public final native setAlbumType(JLcom/kwai/kve/AlbumType;)V
.end method

.method public setAnalysisDimLimit(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAnalysisDimLimitNative(JF)V

    return-object p0
.end method

.method public final native setAnalysisDimLimitNative(JF)V
.end method

.method public setAnalysisDurationLimit(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setAnalysisDurationLimitNative(JF)V

    return-object p0
.end method

.method public final native setAnalysisDurationLimitNative(JF)V
.end method

.method public setCacheFolder(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setCacheFolder(JLjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final native setCacheFolder(JLjava/lang/String;)V
.end method

.method public setCoverAsset(Lcom/kwai/kve/MediaAsset;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mCover:Lcom/kwai/kve/MediaAsset;

    return-object p0
.end method

.method public setDecoder(Lcom/kwai/kve/Decoder;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    return-object p0
.end method

.method public setDedupThreshold(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDedupThresholdNative(JF)V

    return-object p0
.end method

.method public final native setDedupThresholdNative(JF)V
.end method

.method public final native setDesignatedMusic(JLjava/lang/String;)V
.end method

.method public final native setDesignatedTheme(JLjava/lang/String;)V
.end method

.method public setFiles(Ljava/util/List;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartEditTaskBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFiles:Ljava/util/List;

    return-object p0
.end method

.method public setFlashImageCallback(Lcom/kwai/kve/FlashImageCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mFlashImageCallback:Lcom/kwai/kve/FlashImageCallback;

    return-object p0
.end method

.method public setImageClipDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setImageClipDurationNative(JF)V

    return-object p0
.end method

.method public final native setImageClipDurationNative(JF)V
.end method

.method public setMaxAnalysisImageNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxAnalysisImageNumberNative(JI)V

    return-object p0
.end method

.method public final native setMaxAnalysisImageNumberNative(JI)V
.end method

.method public setMaxAnalysisVideoNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxAnalysisVideoNumberNative(JI)V

    return-object p0
.end method

.method public final native setMaxAnalysisVideoNumberNative(JI)V
.end method

.method public setMaxPresentedVideoNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxPresentedVideoNumberNative(JI)V

    return-object p0
.end method

.method public final native setMaxPresentedVideoNumberNative(JI)V
.end method

.method public setMaxTotalDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMaxTotalDurationNative(JF)V

    return-object p0
.end method

.method public final native setMaxTotalDurationNative(JF)V
.end method

.method public setMinAssetNumber(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinAssetNumberNative(JI)V

    return-object p0
.end method

.method public final native setMinAssetNumberNative(JI)V
.end method

.method public setMinFlashImageInterval(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinFlashImageInterval(JF)V

    return-object p0
.end method

.method public final native setMinFlashImageInterval(JF)V
.end method

.method public setMinImageDimRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinImageDimRequiredNative(JF)V

    return-object p0
.end method

.method public final native setMinImageDimRequiredNative(JF)V
.end method

.method public setMinVideoDimRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinVideoDimRequiredNative(JF)V

    return-object p0
.end method

.method public final native setMinVideoDimRequiredNative(JF)V
.end method

.method public setMinVideoDurationRequired(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMinVideoDurationRequiredNative(JF)V

    return-object p0
.end method

.method public final native setMinVideoDurationRequiredNative(JF)V
.end method

.method public setModelDir(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mModelDir:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setMotionInterval(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setMotionIntervalNative(JF)V

    return-object p0
.end method

.method public final native setMotionIntervalNative(JF)V
.end method

.method public setPresentedHeight(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setPresentedHeightNative(JI)V

    return-object p0
.end method

.method public final native setPresentedHeightNative(JI)V
.end method

.method public setPresentedWidth(I)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setPresentedWidthNative(JI)V

    return-object p0
.end method

.method public final native setPresentedWidthNative(JI)V
.end method

.method public setSceneDetectionResultCallback(Lcom/kwai/kve/SceneDetectionResultCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mSceneDetectionResultCallback:Lcom/kwai/kve/SceneDetectionResultCallback;

    return-object p0
.end method

.method public setSceneName(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mDesignatedSceneName:Ljava/lang/String;

    return-object p0
.end method

.method public setTemplate(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setTemplate(JLjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final native setTemplate(JLjava/lang/String;)V
.end method

.method public setThemes(Ljava/util/List;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/kve/SmartEditTaskBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setThemes(JLjava/util/List;)V

    :cond_0
    return-object p0
.end method

.method public final native setThemes(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public setTotalProgressCallback(Lcom/kwai/kve/ProgressCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mTotalProgressCallback:Lcom/kwai/kve/ProgressCallback;

    return-object p0
.end method

.method public setVideoClipDuration(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setVideoClipDurationNative(JF)V

    return-object p0
.end method

.method public final native setVideoClipDurationNative(JF)V
.end method

.method public setVoiceDetectorCallback(Lcom/kwai/kve/VoiceDetectorCallback;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mVoiceDetectorCallback:Lcom/kwai/kve/VoiceDetectorCallback;

    return-object p0
.end method

.method public setWorstAssetsExcludeRatio(F)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setWorstAssetsExcludeRatioNative(JF)V

    return-object p0
.end method

.method public final native setWorstAssetsExcludeRatioNative(JF)V
.end method

.method public signalConfigReleased()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    return-void
.end method

.method public suppressRandomness(Z)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->suppressRandomness(JZ)V

    return-object p0
.end method

.method public final native suppressRandomness(JZ)V
.end method

.method public useMusic(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDesignatedMusic(JLjava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public useTheme(Ljava/lang/String;)Lcom/kwai/kve/SmartEditTaskBuilder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kve/SmartEditTaskBuilder;->mMemoryConfig:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/SmartEditTaskBuilder;->setDesignatedTheme(JLjava/lang/String;)V

    :cond_0
    return-object p0
.end method
