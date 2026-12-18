.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimelineConfig"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_aspectRatio(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;
.end method

.method public static native native_beautifyGroupPath(J)Ljava/lang/String;
.end method

.method public static native native_beautifyVersion(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
.end method

.method public static native native_decodePrepareFrameCount(J)I
.end method

.method public static native native_decoderTickMethod(J)I
.end method

.method public static native native_deletedRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_deletedRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_deletedRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_deletedRanges_size(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableSubtitleAttributeOverride(J)Z
.end method

.method public static native native_disableSubtitleAutoWrap(J)Z
.end method

.method public static native native_enableLowResolutionUseHardwareDecoder(J)Z
.end method

.method public static native native_enableMainTrackImageSoftDecoder(J)Z
.end method

.method public static native native_enableTextCompatible(J)Z
.end method

.method public static native native_enableTextEmpty(J)Z
.end method

.method public static native native_frameRate(J)F
.end method

.method public static native native_isServerAlbumOrignVideo(J)Z
.end method

.method public static native native_lowResolutionResampleConfig(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;
.end method

.method public static native native_marginColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_muteFlags(J)I
.end method

.method public static native native_openDecodePrepareOpt(J)I
.end method

.method public static native native_paddingColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_perfHighPressureRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_perfHighPressureRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_perfHighPressureRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_perfHighPressureRanges_size(J)I
.end method

.method public static native native_projectId(J)J
.end method

.method public static native native_renderMode(J)I
.end method

.method public static native native_setAspectRatio(JLcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V
.end method

.method public static native native_setBeautifyGroupPath(JLjava/lang/String;)V
.end method

.method public static native native_setBeautifyVersion(JI)V
.end method

.method public static native native_setDecodePrepareFrameCount(JI)V
.end method

.method public static native native_setDecoderTickMethod(JI)V
.end method

.method public static native native_setDeletedRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setDisableSubtitleAttributeOverride(JZ)V
.end method

.method public static native native_setDisableSubtitleAutoWrap(JZ)V
.end method

.method public static native native_setEnableLowResolutionUseHardwareDecoder(JZ)V
.end method

.method public static native native_setEnableMainTrackImageSoftDecoder(JZ)V
.end method

.method public static native native_setEnableTextCompatible(JZ)V
.end method

.method public static native native_setEnableTextEmpty(JZ)V
.end method

.method public static native native_setFrameRate(JF)V
.end method

.method public static native native_setIsServerAlbumOrignVideo(JZ)V
.end method

.method public static native native_setLowResolutionResampleConfig(JLcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;)V
.end method

.method public static native native_setMarginColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setMuteFlags(JI)V
.end method

.method public static native native_setOpenDecodePrepareOpt(JI)V
.end method

.method public static native native_setPaddingColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setPerfHighPressureRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setProjectId(JJ)V
.end method

.method public static native native_setRenderMode(JI)V
.end method

.method public static native native_setSubtitleRangeRatio(JD)V
.end method

.method public static native native_setTemplateGrade(JI)V
.end method

.method public static native native_setTimelineFpsCalculateMethod(JI)V
.end method

.method public static native native_subtitleRangeRatio(J)D
.end method

.method public static native native_templateGrade(J)I
.end method

.method public static native native_timelineFpsCalculateMethod(J)I
.end method


# virtual methods
.method public aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_aspectRatio(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v0

    return-object v0
.end method

.method public beautifyGroupPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_beautifyGroupPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public beautifyVersion()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_beautifyVersion(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    return-object v0
.end method

.method public decodePrepareFrameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_decodePrepareFrameCount(J)I

    move-result v0

    return v0
.end method

.method public decoderTickMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_decoderTickMethod(J)I

    move-result v0

    return v0
.end method

.method public deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_deletedRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public deletedRanges(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_deletedRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    return-object p1
.end method

.method public deletedRangesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_deletedRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public deletedRangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_deletedRanges_size(J)I

    move-result v0

    return v0
.end method

.method public disableSubtitleAttributeOverride()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_disableSubtitleAttributeOverride(J)Z

    move-result v0

    return v0
.end method

.method public disableSubtitleAutoWrap()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_disableSubtitleAutoWrap(J)Z

    move-result v0

    return v0
.end method

.method public enableLowResolutionUseHardwareDecoder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_enableLowResolutionUseHardwareDecoder(J)Z

    move-result v0

    return v0
.end method

.method public enableMainTrackImageSoftDecoder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_enableMainTrackImageSoftDecoder(J)Z

    move-result v0

    return v0
.end method

.method public enableTextCompatible()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_enableTextCompatible(J)Z

    move-result v0

    return v0
.end method

.method public enableTextEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_enableTextEmpty(J)Z

    move-result v0

    return v0
.end method

.method public frameRate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_frameRate(J)F

    move-result v0

    return v0
.end method

.method public isServerAlbumOrignVideo()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_isServerAlbumOrignVideo(J)Z

    move-result v0

    return v0
.end method

.method public lowResolutionResampleConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_lowResolutionResampleConfig(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;

    move-result-object v0

    return-object v0
.end method

.method public marginColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_marginColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public muteFlags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_muteFlags(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public openDecodePrepareOpt()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_openDecodePrepareOpt(J)I

    move-result v0

    return v0
.end method

.method public paddingColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_paddingColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public perfHighPressureRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_perfHighPressureRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public perfHighPressureRanges(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_perfHighPressureRanges_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object p1

    return-object p1
.end method

.method public perfHighPressureRangesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_perfHighPressureRanges_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public perfHighPressureRangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_perfHighPressureRanges_size(J)I

    move-result v0

    return v0
.end method

.method public projectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_projectId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public renderMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_renderMode(J)I

    move-result v0

    return v0
.end method

.method public setAspectRatio(Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setAspectRatio(JLcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V

    return-void
.end method

.method public setBeautifyGroupPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setBeautifyGroupPath(JLjava/lang/String;)V

    return-void
.end method

.method public setBeautifyVersion(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setBeautifyVersion(JI)V

    return-void
.end method

.method public setDecodePrepareFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDecodePrepareFrameCount(JI)V

    return-void
.end method

.method public setDecoderTickMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDecoderTickMethod(JI)V

    return-void
.end method

.method public setDeletedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDeletedRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDeletedRanges([Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDeletedRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setDisableSubtitleAttributeOverride(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDisableSubtitleAttributeOverride(JZ)V

    return-void
.end method

.method public setDisableSubtitleAutoWrap(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setDisableSubtitleAutoWrap(JZ)V

    return-void
.end method

.method public setEnableLowResolutionUseHardwareDecoder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setEnableLowResolutionUseHardwareDecoder(JZ)V

    return-void
.end method

.method public setEnableMainTrackImageSoftDecoder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setEnableMainTrackImageSoftDecoder(JZ)V

    return-void
.end method

.method public setEnableTextCompatible(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setEnableTextCompatible(JZ)V

    return-void
.end method

.method public setEnableTextEmpty(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setEnableTextEmpty(JZ)V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setFrameRate(JF)V

    return-void
.end method

.method public setIsServerAlbumOrignVideo(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setIsServerAlbumOrignVideo(JZ)V

    return-void
.end method

.method public setLowResolutionResampleConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setLowResolutionResampleConfig(JLcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;)V

    return-void
.end method

.method public setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setMarginColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setMuteFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setMuteFlags(JI)V

    return-void
.end method

.method public setOpenDecodePrepareOpt(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setOpenDecodePrepareOpt(JI)V

    return-void
.end method

.method public setPaddingColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setPaddingColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setPerfHighPressureRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setPerfHighPressureRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPerfHighPressureRanges([Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setPerfHighPressureRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setProjectId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setProjectId(JJ)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setRenderMode(JI)V

    return-void
.end method

.method public setSubtitleRangeRatio(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setSubtitleRangeRatio(JD)V

    return-void
.end method

.method public setTemplateGrade(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setTemplateGrade(JI)V

    return-void
.end method

.method public setTimelineFpsCalculateMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_setTimelineFpsCalculateMethod(JI)V

    return-void
.end method

.method public subtitleRangeRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_subtitleRangeRatio(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public templateGrade()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_templateGrade(J)I

    move-result v0

    return v0
.end method

.method public timelineFpsCalculateMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->native_timelineFpsCalculateMethod(J)I

    move-result v0

    return v0
.end method
