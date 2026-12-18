.class public final Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackAsset"
.end annotation


# instance fields
.field public mIsBackgroundVideo:Z

.field public mIsVocal:Z

.field public mLegacyAE2Effects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation
.end field

.field public mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

.field public mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation
.end field

.field public mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

.field public mTransitionParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    return-void
.end method


# virtual methods
.method public ClearlyResample()Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    instance-of v2, v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public alphaInfo()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->alphaInfo()I

    move-result v0

    :goto_0
    return v0
.end method

.method public assetAudioPath()Ljava/lang/String;
    .locals 1

    const-string v0, "[TrackAsset][assetAudioPath] has no assetAudioPath"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public assetId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->ParseMinecraftID(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public assetPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->filePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public assetPathOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->fileOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    return-object v0
.end method

.method public assetSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->assetSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][audioFilterParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][beautyFilter] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public chromakeyConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][chromakeyConfig] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public clearMoreOverlappedAE2Effects()V
    .locals 6

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreOverlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->tags()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v5, "overlappedAE2EffectOnVideoEditorProjectV2"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v3

    :cond_3
    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KSETrackAssetV2][clearMoreOverlappedAE2Effects] clear fail effectId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " desc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public clearOverlappedAE2Effects()V
    .locals 6

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->overlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->tags()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v5, "overlappedAE2EffectOnVideoEditorProjectV2"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v3

    :cond_2
    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[KSETrackAssetV2][clearOverlappedAE2Effects] clear fail effectId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " desc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->availableRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateEditorTimeRangeV2FromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mTransitionParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mTransitionParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    return-object v0
.end method

.method public colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][colorFilter] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public cutoutParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][cutoutParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public disableRecyclePlay()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isRepeat()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    return-object v0
.end method

.method public getSRParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][westerosBodySlimmingParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public improveHighResolutionUpscaleQuality()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->improveHighResolutionUpscaleQuality()Z

    move-result v0

    return v0
.end method

.method public isBackgroundVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsBackgroundVideo:Z

    return v0
.end method

.method public isReversed()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isReversed()Z

    move-result v0

    return v0
.end method

.method public isVocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    return v0
.end method

.method public moreOverlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    move-result-object v3

    instance-of v4, v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_1

    const-string/jumbo v4, "overlappedAE2EffectOnVideoEditorProjectV2"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public moreOverlappedAE2Effects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreOverlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    move-result-object v3

    instance-of v4, v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_1

    const-string/jumbo v4, "westerosFaceMagicParamEffectOnTrackAssetV2"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public moreWesterosFaceMagicParams(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object p1

    return-object p1
.end method

.method public moreWesterosFaceMagicParamsSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method

.method public overlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    move-result-object v3

    instance-of v4, v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-string/jumbo v4, "overlappedAE2EffectOnTrackAssetV2"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public overlappedAE2Effects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->overlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public paddingAreaOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][paddingAreaOptions] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public pictureAdjustmentParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][pictureAdjustmentParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public positioningMethod()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->positioningMethod()I

    move-result v0

    return v0
.end method

.method public probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-object v0
.end method

.method public reloadProbedFiles(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v2, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->OpenAudioVideoClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result v2

    if-eqz v2, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "[KSETrackAssetV2][reloadProbedFile] open mainClip fail:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const-string v0, "Error opening trackAsset mainClip"

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    :cond_2
    return v1
.end method

.method public rotationDeg()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->rotationDeg()I

    move-result v0

    return v0
.end method

.method public setAlphaInfo(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setAlphaInfo(I)V

    return-void
.end method

.method public setAssetAudioPath(Ljava/lang/String;)V
    .locals 0

    const-string p1, "[TrackAsset][setAssetAudioPath] has no assetAudioPath"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setAssetId(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    return-void
.end method

.method public setAssetPath(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setFilePath(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->reloadProbedFiles(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z

    :cond_1
    return-void
.end method

.method public setAssetPathOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setFileOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    return-void
.end method

.method public setAssetSpeed(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAssetSpeed(D)V

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setAudioFilterParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBeautyFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setColorFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setChromakeyConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->chromakeyConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setChromakeyConfig] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setClearlyResample(Lcom/kwai/video/minecraft/model/nano/Minecraft$ClearlyResample;)V
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setClearlyResample] fail effectId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "(effect==null)"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " desc:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateMinecraftTimeRangeV2FromEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    return-void
.end method

.method public setColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setColorFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setCutoutParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->cutoutParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setCutoutParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setDisableRecyclePlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setIsRepeat(Z)V

    return-void
.end method

.method public setImproveHighResolutionUpscaleQuality(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setImproveHighResolutionUpscaleQuality(Z)V

    return-void
.end method

.method public setIsBackgroundVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsBackgroundVideo:Z

    return-void
.end method

.method public setIsReversed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setIsReversed(Z)V

    return-void
.end method

.method public setIsVocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mIsVocal:Z

    return-void
.end method

.method public setMoreOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clearMoreOverlappedAE2Effects()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v4, v3, v0}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[KSETrackAssetV2][setMoreOverlappedAE2Effects] fail effectId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, "(effect==null)"

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " desc:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setMoreWesterosFaceMagicParams(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    return-void
.end method

.method public setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "error : "

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TrackAsset][setMoreWesterosFaceMagicParams] fail delete effectId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[TrackAsset][setMoreWesterosFaceMagicParams] fail appendEffect : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clearOverlappedAE2Effects()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    const-string/jumbo v6, "overlappedAE2EffectOnVideoEditorProjectV2"

    invoke-static {v3, v6, v4, v5, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[KSETrackAssetV2][setOverlappedAE2Effects] fail effectId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, "(effect==null)"

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " desc:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setPaddingAreaOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->paddingAreaOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setColorFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setPictureAdjustmentParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->pictureAdjustmentParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setPictureAdjustmentParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setPositioningMethod(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setPositioningMethod(I)V

    return-void
.end method

.method public setProbedAssetFile(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-void
.end method

.method public setRotationDeg(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setRotationDeg(I)V

    return-void
.end method

.method public setSRParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getSRParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setWesterosFaceMagicParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTextEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->textEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setColorFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    return-void
.end method

.method public setTransitionParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mTransitionParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    return-void
.end method

.method public setVisualEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVisualEffects([Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V

    return-void
.end method

.method public setVisualEffects([Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "error : "

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TrackAsset][setVisualEffects] fail delete effectId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[TrackAsset][setVisualEffects] fail appendEffect : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setVolume(D)V
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setVolume(D)V

    new-instance p1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volumeOfAudioVolumeRangeParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    const-string/jumbo v2, "volumeOfAudioVolumeRangeEffectOnTrackAssetV2OrAudioAssetV2"

    invoke-static {v0, v2, p2, v1, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[TrackAsset][setVolume] error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosBeautyFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setWesterosBeautyFilterParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosBodySlimmingParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setWesterosFaceMagicParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosFaceDetectMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setWesterosFaceDetectMode(I)V

    return-void
.end method

.method public setWesterosFaceMagicParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setWesterosFaceMagicParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosMakeupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TrackAsset][setWesterosMakeupParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosRemovelParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosRemovelParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosRemovelParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public textEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][paddingAreaOptions] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mTransitionParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    return-object v0
.end method

.method public visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-direct {v2, v1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v2
.end method

.method public visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object p1

    return-object p1
.end method

.method public visualEffectsSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method

.method public volume()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volumeOfAudioVolumeRangeParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->volume()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    return-wide v0
.end method

.method public final volumeOfAudioVolumeRangeParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    const-string/jumbo v2, "volumeOfAudioVolumeRangeEffectOnTrackAssetV2OrAudioAssetV2"

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][volumeOfAudioVolumeRangeParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][westerosBeautyFilterParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][westerosBodySlimmingParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosFaceDetectMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->westerosFaceDetectMode()I

    move-result v0

    return v0
.end method

.method public westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    const-string/jumbo v2, "westerosFaceMagicParamEffectOnTrackAssetV2"

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][westerosFaceMagicParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[TrackAsset][westerosMakeupParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosRemovelParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosRemovelParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    return-object v0

    :cond_1
    return-object v2
.end method
