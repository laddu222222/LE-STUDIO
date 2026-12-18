.class public final Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;
.super Ljava/lang/Object;


# instance fields
.field public final ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mattingStrokePropertiesCache:Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointChaseMergedKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointChaseOriginalKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textBeanConfigCache:Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textJsonCache:Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoEffectConfigCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoEffectJsonAssetsCache:Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoEffectPropertyCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoFilterPropertiesCache:Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectJsonAssetsCache:Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectConfigCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectPropertyCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->textBeanConfigCache:Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->textJsonCache:Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->pointChaseMergedKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->pointChaseOriginalKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingStrokePropertiesCache:Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoFilterPropertiesCache:Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;

    return-void
.end method


# virtual methods
.method public final cleanCache()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanCache()V

    return-void
.end method

.method public final cleanUnusedCache()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanUnusedCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanUnusedCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanUnusedCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanUnusedCache()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->cleanUnusedCache()V

    return-void
.end method

.method public final getAe2AnimationSettingBeanCache()Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    return-object v0
.end method

.method public final getCloudEffectFilePathCache()Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    return-object v0
.end method

.method public final getMattingEffectFilePathCache()Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    return-object v0
.end method

.method public final getMattingStrokePropertiesCache()Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingStrokePropertiesCache:Lcom/kwai/videoeditor/models/compiler/MattingStrokePropertiesCache;

    return-object v0
.end method

.method public final getPointChaseMergedKeyFramesCache()Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->pointChaseMergedKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;

    return-object v0
.end method

.method public final getPointChaseOriginalKeyFramesCache()Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->pointChaseOriginalKeyFramesCache:Lcom/kwai/videoeditor/models/compiler/cache/PointChaseOriginalKeyFramesCache;

    return-object v0
.end method

.method public final getReduceResolutionPathCache()Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    return-object v0
.end method

.method public final getTextBeanConfigCache()Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->textBeanConfigCache:Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;

    return-object v0
.end method

.method public final getTextJsonCache()Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->textJsonCache:Lcom/kwai/videoeditor/models/compiler/cache/TextJsonCache;

    return-object v0
.end method

.method public final getTimeMapSpeedCurveCache()Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    return-object v0
.end method

.method public final getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectConfigCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    return-object v0
.end method

.method public final getVideoEffectJsonAssetsCache()Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectJsonAssetsCache:Lcom/kwai/videoeditor/models/compiler/cache/VideoEffectJsonAssetsCache;

    return-object v0
.end method

.method public final getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoEffectPropertyCache:Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    return-object v0
.end method

.method public final getVideoFilterPropertiesCache()Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->videoFilterPropertiesCache:Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;

    return-object v0
.end method

.method public final resetUnusedCacheCleaner()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->ae2AnimationSettingBeanCache:Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->resetUnusedCacheCleaner()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->timeMapSpeedCurveCache:Lcom/kwai/videoeditor/models/compiler/cache/TimeMapSpeedCurveCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->resetUnusedCacheCleaner()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->reduceResolutionPathCache:Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->resetUnusedCacheCleaner()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->cloudEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->resetUnusedCacheCleaner()V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->mattingEffectFilePathCache:Lcom/kwai/videoeditor/models/compiler/cache/MattingEffectFilePathCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->resetUnusedCacheCleaner()V

    return-void
.end method
