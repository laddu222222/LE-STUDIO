.class public final Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getResolutionType()I

    move-result v0

    const/16 v1, 0x1ae

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAudioAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getStickerAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_6
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v3, 0x3ac

    if-eqz v1, :cond_8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getSubTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_9
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_b
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    const/16 v1, 0x3c0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAutoPackageAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    const/16 v1, 0x3ca

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getMosaicAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getLyricTextAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_11

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_11
    return v0
.end method

.method public final calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x3de

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)I
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFrameInterpolation()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v0

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getWipeParamList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSpeedKeypointModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMrRenderConfig()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3d4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getUltraHDConfig()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudFrameInterpolationConfig()Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSuperResolutionConfig()Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getVideoRestorationConfig()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEraseConfig()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getQualityRestorationConfig()Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLightEffect()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getExportUltraHDConfig()Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfig()Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSmartLensConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFreezeSourceConfig()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPackageAssetRefId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1e

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioFilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPictureFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMotionBlurConfig()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v0, 0x3c0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_23
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v3

    cmp-long p1, v3, v5

    if-eqz p1, :cond_24

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_24
    return v2
.end method

.method public final calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)I
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x3de

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)I
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x302

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getType()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v3, v5, v7

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-nez v3, :cond_7

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBindTrackId()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-eqz v3, :cond_9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getRhythm()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_b

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getWavePosition()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBindSubtitleStickerId()J

    move-result-wide v5

    cmp-long v3, v5, v9

    if-eqz v3, :cond_d

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeed()D

    move-result-wide v5

    cmpg-double v3, v5, v7

    if-nez v3, :cond_10

    move v3, v4

    goto :goto_4

    :cond_10
    move v3, v1

    :goto_4
    if-nez v3, :cond_11

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getFadeInDuration()D

    move-result-wide v5

    cmpg-double v3, v5, v7

    if-nez v3, :cond_12

    move v3, v4

    goto :goto_5

    :cond_12
    move v3, v1

    :goto_5
    if-nez v3, :cond_13

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getFadeOutDuration()D

    move-result-wide v5

    cmpg-double v3, v5, v7

    if-nez v3, :cond_14

    move v3, v4

    goto :goto_6

    :cond_14
    move v3, v1

    :goto_6
    if-nez v3, :cond_15

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_16

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyFrameEnable()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_17
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getTrackId()J

    move-result-wide v5

    cmp-long v3, v5, v9

    if-eqz v3, :cond_18

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getSpeedMode()I

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getReverse()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPitchShift()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAutoKeyPointType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1d

    move v1, v4

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_20
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_22
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioProcessType()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_23

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_23
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_24
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_25
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_26
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getKeyPointInfoEffect()Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_27
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object p1

    if-eqz p1, :cond_28

    const/16 p1, 0x3b6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_28
    return v0
.end method

.method public final calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)I
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x1ae

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getFilter()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    const/16 v4, 0x3ac

    if-eqz v3, :cond_1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBeauty()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v3, 0x1c2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_9

    const/16 v3, 0x3de

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getChromaKeyConfig()Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiBeautyHairEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute()Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x1e0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_13
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_14

    move v2, v5

    goto :goto_1

    :cond_14
    move v2, v1

    :goto_1
    if-eqz v2, :cond_15

    const/16 v2, 0x2ee

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getTemplateMaterialConfig()Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v2, 0x35c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPreSynthesizers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateSubAssetProjectVersion(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v1, 0x3ca

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_19
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getPipTemplateResource()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p1

    if-eqz p1, :cond_1a

    const/16 p1, 0x3e8

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1a
    return v0
.end method
