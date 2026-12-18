.class public Lkd8;
.super Lto4;


# direct methods
.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "c2.android."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c2."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video/avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video/hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(IILjava/lang/String;)I
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-static {p2}, Lkd8;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "video/avc"

    :cond_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x1e

    if-ge v2, v1, :cond_6

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkd8;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v4, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-static {p2, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x3c

    const-string v8, "frame-rate"

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {v5, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v6

    if-eqz v6, :cond_2

    return v7

    :cond_2
    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v3

    :cond_3
    invoke-static {p2, p1, p0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v6

    if-eqz v6, :cond_4

    return v7

    :cond_4
    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_5

    return v3

    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v3
.end method

.method public static e(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)Z
    .locals 2
    .param p0    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v0, p1}, Lkd8;->f(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)Z
    .locals 5
    .param p0    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->cvdTypeHevc()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->tvdType()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v0, "sw"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :try_start_0
    array-length v0, p1

    if-le v0, v1, :cond_5

    aget-object v0, p1, v2

    const-string v4, "max"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    const/4 v1, 0x3

    aget-object v1, p1, v1

    const-string v4, "min"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v4, 0x4

    if-le v1, v4, :cond_4

    aget-object p1, p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v3

    goto :goto_3

    :cond_5
    array-length v0, p1

    if-ne v0, v1, :cond_6

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v3

    goto :goto_3

    :cond_6
    move p1, v3

    move v0, p1

    :goto_3
    if-nez v0, :cond_7

    if-nez p1, :cond_7

    const/16 p1, 0x2d0

    :cond_7
    if-eqz v0, :cond_9

    if-gt p0, v0, :cond_8

    if-lt p0, p1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    return v2

    :cond_9
    if-lt p0, p1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    return v2

    :catch_0
    move-exception p0

    const-string p1, "ClipKitHardware"

    const-string v0, "isSupportMediaCodec Exception"

    invoke-static {p1, v0, p0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
