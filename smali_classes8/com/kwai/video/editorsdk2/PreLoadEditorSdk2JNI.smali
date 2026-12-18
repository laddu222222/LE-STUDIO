.class public final Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

.field public static b:Lcom/kwai/video/minecraft/model/MutableTimeline;

.field public static c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public static d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

.field public static e:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

.field public static f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v0, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->e:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->g:Z

    sput-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->h:Z

    sput-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->i:Z

    sput-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preLoadNormalizeTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v2, v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preLoadFillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->e:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setProbedAssetFile(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getAndroidDecoderConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->cvdTypeHevc()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string/jumbo v1, "sw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v0

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    return-void
.end method

.method public static b()V
    .locals 6

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;-><init>()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setVolume(D)V

    new-instance v1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-class v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    const-string/jumbo v4, "volumeOfAudioVolumeRangeEffectOnTrackAssetV2OrAudioAssetV2"

    invoke-static {v2, v3, v4}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableEffect;->tags()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->setTags(Ljava/util/Set;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2, v0, v5, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->replaceEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :goto_2
    return-void
.end method

.method public static c()V
    .locals 10

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetId(J)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    sget-object v3, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsClearMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    new-instance v3, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableTrack;->clone()Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v6

    new-instance v7, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    invoke-direct {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mTransitionParam.type: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->type()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setMute(Z)V

    invoke-static {v3, v4, v5}, Lcom/kwai/video/minecraft/MinecraftUtils;->MakeupCloselyAdjacentTrackWhileRecalculateDuration(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v5, "main"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableTrack;->setTags(Ljava/util/Set;)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->num()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->den()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v1

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectResolutionWidthsetProjectResolutionWidth(II)V

    :cond_1
    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->SortMergeDeletedRangesOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    new-instance v1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {v0, v3, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->ApplyOverlappedLegacyAE2EffectsOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)Z

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>()V

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->preSetProjectNative(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->preLoadProjectNative(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->e:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-static {v6, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preCreateAudioVideoClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    sget-object v1, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v2, v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {v0, v1, v2, v7, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preLoadTimelineAndProject(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZI)V

    return-void
.end method

.method public static preLoadEditorImportJNI()V
    .locals 5

    sget-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "EditPageMonitor not first time to pre load editor import jni"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->i:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a()V

    sget-object v3, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    sget-object v4, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preLoadGetDisplayDurationJNI(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreLoadJNI(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditPageMonitor editor sdk opt: first time to pre load editor import success, cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static preLoadEditorJNI()V
    .locals 5

    sget-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "EditPageMonitor not first time to pre load editorsdk2 project jni"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->g:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->preLoadEditorRecordJNI()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a()V

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreLoadJNI(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditPageMonitor editor sdk opt: pre load editorsdk2 project jni success, cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static preLoadEditorJNIV2()V
    .locals 4

    sget-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "EditPageMonitor not first time to pre load editor image jni"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->j:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->preLoadEditorJNI()V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    const-string/jumbo v1, "to_preloadjni_no_need_to_care_about_this_path"

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setEnableLowResolutionUseHardwareDecoder(Z)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->renderMode()I

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->setHorizontalFlip(I)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->f:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    const-string/jumbo v2, "video"

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->setCodecType(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;-><init>()V

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setAnchorX(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setAnchorY(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setOpacity(D)V

    sget-object v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->d:Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setPositioningMethod(I)V

    :cond_2
    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectId(J)V

    sget-object v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    const-string v0, "EditPageMonitor editor sdk opt: first time to pre load editor image success"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static preLoadEditorRecordJNI()V
    .locals 5

    sget-boolean v0, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "EditPageMonitor not first time to pre load editor record jni"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->h:Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b()V

    sget-object v3, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->a:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->assetSpeed()D

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    sget-object v4, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v4, v3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c()V

    sget-object v3, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->b:Lcom/kwai/video/minecraft/model/MutableTimeline;

    sget-object v4, Lcom/kwai/video/editorsdk2/PreLoadEditorSdk2JNI;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->preLoadGetDisplayDurationJNI(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreLoadJNI(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditPageMonitor editor sdk opt: first time to pre load editor record jni success, cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method
