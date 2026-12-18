.class public Lcom/kwai/video/minecraft/MinecraftUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AppendClipToTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/MinecraftUtils;->AppendClipToTrackNative(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z

    move-result p0

    return p0
.end method

.method public static native AppendClipToTrackNative(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z
.end method

.method public static ApplyOverlappedLegacyAE2EffectsOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->ApplyOverlappedLegacyAE2EffectsOnTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static native ApplyOverlappedLegacyAE2EffectsOnTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static BuildTemplateNestStackAndInsertIntoTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->BuildTemplateNestStackAndInsertIntoTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    return p0
.end method

.method public static native BuildTemplateNestStackAndInsertIntoTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static CalcClipDurationAccordingToFileDurationAndClippedRange(Lcom/kwai/video/minecraft/model/MutableClip;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->CalcClipDurationAccordingToFileDurationAndClippedRangeNative(Lcom/kwai/video/minecraft/model/MutableClip;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native CalcClipDurationAccordingToFileDurationAndClippedRangeNative(Lcom/kwai/video/minecraft/model/MutableClip;)D
.end method

.method public static CalcMainClipDuration(Lcom/kwai/video/minecraft/model/MutableClip;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->CalcMainClipDurationNative(Lcom/kwai/video/minecraft/model/MutableClip;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native CalcMainClipDurationNative(Lcom/kwai/video/minecraft/model/MutableClip;)D
.end method

.method public static native CalculateAVClipDurationByTrimmedRangeAndTimemapButWithoutSpeedNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)D
.end method

.method public static CalculateAVClipDurationByTrimmedRangeAndTimemapSpeed(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)D
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->CalculateAVClipDurationByTrimmedRangeAndTimemapButWithoutSpeedNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static CreateAudioVolumeRangeFromAudioVolumeRangeParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->timeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->setTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->volume()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->fadeinDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->setFadeTime(D)V

    return-object v0
.end method

.method public static CreateAudioVolumeRangeParamFromAudioVolumeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->timeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->volume()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->fadeTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setFadeinDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRange;->fadeTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVolumeRangeParam;->setFadeoutDuration(D)V

    return-object v0
.end method

.method public static CreateEditorTimeRangeFromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    return-object v0
.end method

.method public static CreateEditorTimeRangeV2FromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->start:D

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->duration:D

    return-object v0
.end method

.method public static CreateMinecraftTimeRangeFromEditor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    return-object v0
.end method

.method public static CreateMinecraftTimeRangeV2FromEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-interface {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-interface {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    return-object v0
.end method

.method public static DeleteTemplateNestedStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->DeleteTemplateNestedStackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public static native DeleteTemplateNestedStackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
.end method

.method public static FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillLegacyAE2EffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    return-void
.end method

.method public static FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillMagicTouchEffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;)V

    return-void
.end method

.method public static FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillVisualEffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V

    return-void
.end method

.method public static FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillWesterosFaceMagicFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    return-void
.end method

.method public static native FillLegacyAE2EffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V
.end method

.method public static native FillMagicTouchEffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;)V
.end method

.method public static native FillVisualEffectFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V
.end method

.method public static native FillWesterosFaceMagicFieldsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
.end method

.method public static FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/video/minecraft/model/MutableEffect;",
            ">(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/Effect;",
            ">;",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/Effect;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_2

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableEffect;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static GetClipSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetClipSizeNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object p0

    return-object p0
.end method

.method public static native GetClipSizeNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public static GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static GetMinecraftID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftIDNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native GetMinecraftIDNative()Ljava/lang/String;
.end method

.method public static GetPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetPathOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native GetPathOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
.end method

.method public static GetRefIdOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetRefIdOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native GetRefIdOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
.end method

.method public static GetReplaceableAVClipByPts(Lcom/kwai/video/minecraft/model/MutableTimeline;D)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClipByPts(D)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p0

    return-object p0
.end method

.method public static GetReplaceableAVClipByRefId(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClipsByRefId(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static GetTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
    .locals 4

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[getTemplateClipFromTimeline] templateTrack is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v2, v3, :cond_1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static GetTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GetTimelineFrameRate(Lcom/kwai/video/minecraft/model/MutableTimeline;)F
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetTimelineFrameRateNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)F

    move-result p0

    return p0
.end method

.method public static native GetTimelineFrameRateNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)F
.end method

.method public static InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;->tags()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/MutableEffect;->setTags(Ljava/util/Set;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3, p0, p2, p4}, Lcom/kwai/video/minecraft/model/MutableItem;->replaceEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p3, p0, p4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p3, p2, p4}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    :cond_6
    :goto_0
    return v0
.end method

.method public static IsAEDrivenRenderMode(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsAEDrivenRenderModeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    return p0
.end method

.method public static native IsAEDrivenRenderModeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static IsAVClipContainAudio(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsAVClipContainAudioNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z

    move-result p0

    return p0
.end method

.method public static native IsAVClipContainAudioNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z
.end method

.method public static IsClearMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsClearMainTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    return p0
.end method

.method public static native IsClearMainTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static MakeupCloselyAdjacentTrackWhileRecalculateDuration(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/MinecraftUtils;->MakeupCloselyAdjacentTrackWhileRecalculateDurationNative(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static native MakeupCloselyAdjacentTrackWhileRecalculateDurationNative(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static OpenAudioVideoClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->OpenAudioVideoClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p0

    return p0
.end method

.method public static native OpenAudioVideoClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I
.end method

.method public static ParseMinecraftID(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->nativeParseMinecraftID(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static SetPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->SetPathOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native SetPathOfAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Z
.end method

.method public static SortMergeDeletedRangesOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->SortMergeDeletedRangesOnTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    return p0
.end method

.method public static native SortMergeDeletedRangesOnTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static TransitionTypeHasOverlayDuration(I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->TransitionTypeHasOverlayDurationNative(I)Z

    move-result p0

    return p0
.end method

.method public static native TransitionTypeHasOverlayDurationNative(I)Z
.end method

.method public static UpdateTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/MinecraftUtils;->UpdateTemplateNestStackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public static native UpdateTemplateNestStackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
.end method

.method public static native nativeParseMinecraftID(Ljava/lang/String;)J
.end method

.method public static setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    return-void
.end method

.method public static native setEffectOnTemplateNestedStackTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V
.end method
