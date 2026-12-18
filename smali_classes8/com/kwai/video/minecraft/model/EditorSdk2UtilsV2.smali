.class public Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final FULL_SCREEN_EXPORTSIZE_MAX_RATIO:D = 0.8333333333333334

.field public static final PROJECT_HEIGHT_ALIGNMENT:I = 0x2

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_1080P:I = 0x960

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_1440P:I = 0xa00

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_4K:I = 0xf00

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_540P:I = 0x4b0

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_576P:I = 0x400

.field public static final PROJECT_MAX_OUTPUT_LONG_EDGE_720P:I = 0x640

.field public static final PROJECT_MAX_OUTPUT_MAX_GL_SIZE:I = 0x1000

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_1080P:I = 0x438

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_1440P:I = 0x5a0

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_4K:I = 0x870

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_540P:I = 0x21c

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_576P:I = 0x240

.field public static final PROJECT_MAX_OUTPUT_SHORT_EDGE_720P:I = 0x2d0

.field public static final PROJECT_WIDTH_ALIGNMENT:I = 0x2

.field public static final TAG:Ljava/lang/String; = "EditorSdk2UtilsV2"

.field public static final TRANSCODE_REASION_SKIP_ALL:I = 0x2710

.field public static createProjectCostMsAndCount:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static getCreateProjectStatsForPreview:Z

.field public static getLoadProjectStatsForPreview:Z

.field public static loadProjectCostMs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectCostMsAndCount:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProjectCostMs:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateProjectStatsForPreview:Z

    sput-boolean v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLoadProjectStatsForPreview:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native CalcTimelineBestRenderSizeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public static native CalcTimelineDurationNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)D
.end method

.method public static native CalcTimelineRenderDurationNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)D
.end method

.method public static ConvertBitmapToI420ByteBuffer(Ljava/nio/ByteBuffer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;Landroid/graphics/Bitmap;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->ConvertBitmapToI420ByteBufferNative(Ljava/nio/ByteBuffer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;Landroid/graphics/Bitmap;I)Z

    move-result p0

    return p0
.end method

.method public static native ConvertBitmapToI420ByteBufferNative(Ljava/nio/ByteBuffer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;Landroid/graphics/Bitmap;I)Z
.end method

.method public static ConvertLivepProjectToStatic(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 9

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/MutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v4

    const-wide/16 v5, 0x0

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v3, Lcom/kwai/video/editorsdk2/model/MutableArray;

    const-class v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v4

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    return-object v0

    :cond_5
    :goto_3
    const-string v0, "[KSEEditorUtilV2][KSEConvertLivepProjectToStatic] project is invalid"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object p0
.end method

.method public static native CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I
.end method

.method public static FillProjectPrivateDimensionIfNeeded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[FillProjectPrivateDimensionIfNeeded] project null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedWidth()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedHeight()I

    move-result v1

    if-lez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result p0

    return p0
.end method

.method public static FillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "[KSEFillProjectPrivateDurationAndDimension] constructTimelineBone fail"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {v0, v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimensionNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static native FillProjectPrivateDurationAndDimensionNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V
.end method

.method public static FillProjectPrivateDurationAndDimensionWithLimit(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "[KSEFillProjectPrivateDurationAndDimension] constructTimelineBone fail"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {v0, v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimensionWithLimitNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static native FillProjectPrivateDurationAndDimensionWithLimitNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V
.end method

.method public static GetPhotoMovieRepeatedClipId(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipIdNative(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static GetPhotoMovieRepeatedClipId(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/b;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipIdNative(JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native GetPhotoMovieRepeatedClipIdNative(JI)J
.end method

.method public static native IsCutOutTypeValidNative(I)Z
.end method

.method public static IsStaticImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static IsStaticImageTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    return p0
.end method

.method public static native IsStaticImageTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static native LoadTimelineAndProjectPrivateNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZI)I
.end method

.method public static native NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;
.end method

.method public static animatedSubAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static animatedSubAssetReplaceFile(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDataId(J)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetId(J)V

    return-void
.end method

.method public static applyImageSaveStrategy(Lcom/kwai/video/minecraft/model/MutableTimeline;IILjava/lang/Boolean;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->applyImageSaveStrategyNative(Lcom/kwai/video/minecraft/model/MutableTimeline;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    move-result-object p0

    return-object p0
.end method

.method public static native applyImageSaveStrategyNative(Lcom/kwai/video/minecraft/model/MutableTimeline;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;
.end method

.method public static audioAssetProbedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)D
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static avClipProbedFileDuration(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v0

    return-wide v0
.end method

.method public static clearTemplateClipIfNeed(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[EditorSdk2UtilsV2][clearTemplateClipFromProject] project is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClipsSize()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClips(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->isNotEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->aeRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->aeRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-nez v4, :cond_3

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/video/minecraft/model/MutableTrack;->deleteClip(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v1, "[EditorSdk2UtilsV2][clearTemplateClipFromProject] delete templateClip fail: %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->deleteTemplateNestedStack()V

    :cond_4
    return v3
.end method

.method public static compressBitmap(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->compressBitmapNative(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static native compressBitmapNative(Landroid/graphics/Bitmap;IIILjava/lang/String;Z)I
.end method

.method public static createAduioVideoClip(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    invoke-static {p0, p1, v0, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    return-object v0
.end method

.method public static createAlbumTemplateClip(Ljava/lang/String;I[Lcom/kwai/video/minecraft/model/nano/Minecraft$AlbumPhotos;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;-><init>()V

    invoke-virtual {v1, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setAssetsDirectory(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setEncryptedMethod(I)V

    invoke-virtual {v1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setAlbumPhtots([Lcom/kwai/video/minecraft/model/nano/Minecraft$AlbumPhotos;)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setTemplateType(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-object v0
.end method

.method public static createDefaultBfrOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setFrameRate(Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->frameRate()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->setNum(J)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->frameRate()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->setDen(J)V

    return-object v0
.end method

.method public static createMCTimeRange(DD)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    invoke-static {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    return-object v0
.end method

.method public static createMCTimeRange(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/minecraft/model/TimeRange;-><init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V

    return-object v0
.end method

.method public static createNormalTemplateClip(ILjava/lang/String;I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setAssetsDirectory(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->setEncryptedMethod(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setTemplateType(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-object v0
.end method

.method public static createProjectWithBfrAndAudio(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithBfrAndAudio(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static createProjectWithBfrAndAudio(Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createProjectWithFile(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v3, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-virtual {v2, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectCostMsAndCount:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v6

    const-string v1, "[KSEVideoEditorProjectV2CreateWithFile] path:%s KSEFillProjectPrivateDurationAndDimension fail"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createProjectWithFileArray([Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    array-length v3, p0

    new-array v3, v3, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectCostMsAndCount:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "[createProjectWithFileArray] FillProjectPrivateDurationAndDimension fail"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createProjectWithFileWithLimit(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimensionWithLimit(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v4

    const-string v1, "[KSEVideoEditorProjectV2CreateWithFile] path:%s KSEFillProjectPrivateDurationAndDimension fail"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createProjectWithPhotoArray([Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithPhotoArray([Ljava/lang/String;DLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static createProjectWithPhotoArray([Ljava/lang/String;DLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 10

    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_1

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    :cond_1
    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    array-length v3, p0

    new-array v3, v3, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    const/4 v3, 0x1

    if-nez p3, :cond_2

    new-instance p3, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v3, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRationalV2(II)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setFrameRate(Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V

    :cond_2
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-ge v5, v6, :cond_3

    new-instance v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    aget-object v9, p0, v5

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetSpeed(D)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    new-instance v7, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-direct {v7, v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>(DD)V

    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {v6, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPathOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetId(J)V

    invoke-virtual {v2, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setIsKwaiPhotoMovie(Z)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectId(J)V

    if-eqz p4, :cond_4

    const-string p0, ""

    invoke-virtual {p4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v3, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v2, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAudioAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    new-instance p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;-><init>()V

    invoke-virtual {v2, v4, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetId(J)V

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAssetPath(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    :cond_4
    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    return-object v2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createRationalTime(D)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>(DD)V

    return-object v0
.end method

.method public static getAVClipFps(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAVClipStream(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static getAVClipStream(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v2

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getAllAVClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-ne v3, v4, :cond_2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getAllAssetLayoutInfosV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-static {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAllAssetLayoutInfosV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getAllAssetLayoutInfosV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->getValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAllAssetLayoutInfosV2Native(Lcom/kwai/video/minecraft/model/MutableTimeline;ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZII)[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;

    :goto_0
    return-object p0
.end method

.method public static native getAllAssetLayoutInfosV2Native(Lcom/kwai/video/minecraft/model/MutableTimeline;ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZII)[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;
.end method

.method public static getAllFilePathArrayInProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)[Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static getAnimatedSubAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getAnimatedSubAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 4

    const-string v0, "EditorSdk2UtilsV2"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object p0

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openAnimatedSubAsset EditorSdk2InternalErrorException error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1

    :catch_1
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openAnimatedSubAsset IOException error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result p0

    if-ltz p0, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result p0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    if-gt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static getAnimatedSubAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getAssetOriginRotation(Ljava/lang/String;)I
    .locals 4

    const-string v0, "EditorSdk2UtilsV2"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "[EditorSdk2UtilsV2][getAssetOriginRotation] filePath is empty"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openTrackAsset IOException error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openTrackAsset EditorSdk2InternalErrorException error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetOriginRotation(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result p0

    return p0
.end method

.method public static getBgAudioAssetInVideoEditorProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    iget-boolean v2, v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mIsKuaiShanBgAudioAsset:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getCalcTimelineDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CalcTimelineDurationNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getCameraVideoQualityEvaluateSceneConfig()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCameraVideoQualityEvaluateSceneConfigNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getCameraVideoQualityEvaluateSceneConfigNative()Ljava/lang/String;
.end method

.method public static getCompTextClipInTimelineByRefId(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;
    .locals 3

    const-string v0, "[EditorSdk2UtilsV2][getCompTextClipInTimelineByRefId] project or refId is null"

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTimelineCompTextClip(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getCompTextClipText(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;)Ljava/lang/String;
    .locals 3

    const-string v0, "[EditorSdk2UtilsV2][getCompTextClipText] clip is null"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->layerInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->textInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->textInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D
    .locals 2

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedDuration()D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getComputedFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D
    .locals 2

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedFps()D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I
    .locals 8

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputShortEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v4

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputLongEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->limitWidthAndHeight(IIIIII)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I
    .locals 8

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputShortEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v4

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputLongEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->limitWidthAndHeight(IIIIII)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static native getCreateMediaCodecDecoderAvgMsNative()D
.end method

.method public static getCreateProjectCostMsAndCount()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectCostMsAndCount:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateProjectStatsForPreview:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectCostMsAndCount:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_0
    sget-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateProjectStatsForPreview:Z

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCreateProjectStatsForPreview:Z

    return-object v0
.end method

.method public static getCurrentTrackAsset(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;D)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetIndexByPts(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;D)I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result p2

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getDirectoryTotalSpace(Ljava/io/File;)J
    .locals 5

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v3, p0

    :goto_0
    mul-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static getDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {v0, v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CalcTimelineRenderDurationNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getExportSize(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isProjectSingleImage(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectResolutionUnlimit(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v0

    move v8, v1

    move v1, v0

    move v0, v8

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v6, p0

    div-double/2addr v2, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr p0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-double v6, p2

    div-double/2addr p0, v6

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    cmpg-double p2, p0, v4

    if-gez p2, :cond_2

    int-to-double v2, v0

    mul-double/2addr v2, p0

    double-to-int p2, v2

    int-to-double v2, v1

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    goto :goto_0

    :cond_2
    move p2, v0

    move p0, v1

    :goto_0
    rem-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_3

    sub-int/2addr p2, p1

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int p0, v1, v0

    :cond_3
    rem-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    rem-int/lit8 p1, p0, 0x2

    sub-int/2addr p0, p1

    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static getExportSizeV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;IIZ)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "IIZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFullScreenCanvasExportOpt()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSizeOptimize()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CalcTimelineBestRenderSizeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result p0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v5, p0

    div-double/2addr v1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr p0, v3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result p2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-double v5, p2

    div-double/2addr p0, v5

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result p2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v0

    if-eqz p3, :cond_2

    const-wide v3, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    :cond_2
    cmpg-double p3, p0, v3

    if-gez p3, :cond_3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    int-to-double v0, v0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int v0, p0

    :cond_3
    rem-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_4

    add-int/2addr p2, p0

    :cond_4
    rem-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_5

    rem-int/lit8 p0, v0, 0x2

    add-int/2addr v0, p0

    :cond_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getExportSizeV2  export size is: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditorSdkUtils"

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getExportSize(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getExportSize(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static native getFindInfoStreamAvgMsNative()D
.end method

.method public static getImageSaveStrategyIndex()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isImageSaveStrategyEnabledNative()I

    move-result v0

    return v0
.end method

.method public static getKSTimelinComplexityScore(Lcom/kwai/video/minecraft/model/MutableTimeline;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getKSTimelinComplexityScoreNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native getKSTimelinComplexityScoreNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)D
.end method

.method public static getKuaiShanBgAudioAsset(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->isKuaiShanBgAudio()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getLimitedHeight(IILcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLimitedSize(IILcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getLimitedSize(IILcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-lez p0, :cond_5

    if-lez p1, :cond_5

    sget-object v0, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2$1;->$SwitchMap$com$kwai$video$editorsdk2$EditorSdk2Utils$PreviewSizeLimitation:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/16 v1, 0x1000

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/16 v1, 0x2d0

    const/16 p2, 0x640

    goto :goto_0

    :cond_0
    move v4, v1

    move v5, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x5a0

    const/16 p2, 0xa00

    goto :goto_0

    :cond_2
    const/16 v1, 0x438

    const/16 p2, 0x960

    goto :goto_0

    :cond_3
    const/16 v1, 0x240

    const/16 p2, 0x400

    goto :goto_0

    :cond_4
    const/16 v1, 0x21c

    const/16 p2, 0x4b0

    :goto_0
    move v5, p2

    move v4, v1

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x2

    move v2, p0

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->limitWidthAndHeight(IIIIII)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p2, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static getLimitedWidth(IILcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLimitedSize(IILcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getLoadProjectCostMs()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProjectCostMs:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLoadProjectStatsForPreview:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProjectCostMs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    sget-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLoadProjectStatsForPreview:Z

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getLoadProjectStatsForPreview:Z

    return-object v0
.end method

.method public static getMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getMainTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object p0

    return-object p0
.end method

.method public static native getMainTrackClipIndexByPtsNative(Lcom/kwai/video/minecraft/model/MutableTimeline;D)I
.end method

.method public static native getMainTrackNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;
.end method

.method public static getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[EditorSdk2UtilsV2][getPathOfAVClip] clip is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "[EditorSdk2UtilsV2][getPathOfAVClip] clip mutableMediaReference is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_StickerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    if-ne v1, v2, :cond_2

    check-cast p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->assetPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_AudioVideoReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    if-ne v1, v2, :cond_3

    check-cast p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->filePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[getProbedFileFromCache] avClip is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    iget-object p0, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez p0, :cond_2

    new-instance p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->reloadProbedFiles(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    :cond_2
    return-object p0
.end method

.method public static getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p0, v0

    rem-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->width()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p0, v0

    rem-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static getProjectMaxOutputLongEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x960

    goto :goto_0

    :cond_0
    const/16 p0, 0x640

    :goto_0
    return p0
.end method

.method public static getProjectMaxOutputShortEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x438

    goto :goto_0

    :cond_0
    const/16 p0, 0x2d0

    :goto_0
    return p0
.end method

.method public static getProjectResolutionUnlimit(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 1
    .param p0    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTimelineResolutionUnlimitNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object p0

    return-object p0
.end method

.method public static getReplaceableAVClipHeight(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[getReplaceableAVClipWidth] avClip is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "[getReplaceableAVClipWidth] probedStream is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0

    :cond_4
    :goto_1
    const-string p0, "[getReplaceableAVClipWidth] probedFile videoStreamIndex not right"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method public static getReplaceableAVClipWidth(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "[getReplaceableAVClipWidth] avClip is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedFileFromCache(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "[getReplaceableAVClipWidth] probedStream is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0

    :cond_4
    :goto_1
    const-string p0, "[getReplaceableAVClipWidth] probedFile videoStreamIndex not right"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method public static getRomTotalSpace()J
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getDirectoryTotalSpace(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSmartCropFromAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$SmartCropEffect;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/Effect;->getEffectType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_SmartCropEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    if-ne v2, v3, :cond_1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$SmartCropEffect;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    if-ne v3, v4, :cond_2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    return-object v2

    :cond_3
    return-object v0
.end method

.method public static getTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateTrackFromTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object p0

    return-object p0
.end method

.method public static native getTemplateTrackFromTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;
.end method

.method public static getTimeMappedDurationForAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTimeMappedDurationForAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native getTimeMappedDurationForAVClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D
.end method

.method public static getTimelineCompTextClip(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/editorsdk2/model/MutableArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/MutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    if-nez p0, :cond_0

    const-string p0, "[EditorSdk2UtilsV2][getTimelineCompTextClip] project is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/MutableArray;

    invoke-direct {v1, v0}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->mutableCopy()Lcom/kwai/video/editorsdk2/model/MutableArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/MutableClip;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSCompTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v0, :cond_2

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static native getTimelineResolutionUnlimitNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public static getTrackAssetBitrate(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getTrackAssetDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 3

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v0

    :cond_2
    return-wide v0
.end method

.method public static getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static getTrackAssetFrameRate(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 4

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-double v2, v2

    cmpl-double v2, v2, v0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public static getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->rotationDeg()I

    move-result p0

    add-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getTrackAssetIndexByPts(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;D)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getMainTrackClipIndexByPtsNative(Lcom/kwai/video/minecraft/model/MutableTimeline;D)I

    move-result p0

    return p0
.end method

.method public static getTrackAssetNbFrames(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->nbFrames()I

    move-result p0

    return p0
.end method

.method public static getTrackAssetOriginRotation(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result p0

    return p0
.end method

.method public static getTrackAssetRenderPosRangeByIndex(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v0

    if-ge p1, v0, :cond_2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v3

    add-double/2addr v0, v3

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->type()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->duration()D

    move-result-wide v3

    sub-double/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetDisplayDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    const-string p1, "Index out of project track asset range."

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getTrackAssetShowRotation(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->rotationDeg()I

    move-result p0

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public static getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->reloadProbedFiles(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result p0

    if-ltz p0, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result p0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v2

    if-gt p0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->rotationDeg()I

    move-result p0

    add-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getYKitStats()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "com.kwai.video.editorsdk2.ykit.stats.YKitStatsCollector"

    const-string v3, "getYKitStats"

    invoke-static {v2, v3, v0, v1}, Lcom/kwai/video/editorsdk2/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static hasAudioStreamByTrack(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static isAVClipHasCutoutParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v1}, Lcom/kwai/video/minecraft/model/Effect;->getEffectType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_YKitCutoutParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    if-ne v1, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static isCutOutTypeValid(I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsCutOutTypeValidNative(I)Z

    move-result p0

    return p0
.end method

.method public static isEnableVideoQualityEvaluateTask(I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isEnableVideoQualityEvaluateTaskNative(I)Z

    move-result p0

    return p0
.end method

.method public static native isEnableVideoQualityEvaluateTaskNative(I)Z
.end method

.method public static isImageProjectEdited(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isImageTimelineEdited(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isImageSaveStrategyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isImageSaveStrategyEnabledNative()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static native isImageSaveStrategyEnabledNative()I
.end method

.method public static native isImageTimelineEdited(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
.end method

.method public static isProjectSingleImage(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public static isSingleImagePath(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "bmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "heic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "heif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "%d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static isSingleImageProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public static isVideoProjectEdited(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSupportAdvancedColorspace(Z)V

    const-wide/32 v4, 0x7fffffff

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxBytes(J)V

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setSkipTranscodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;)V

    invoke-static {p0, v1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)I

    move-result p0
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x2710

    if-eq p0, v1, :cond_0

    const/16 v1, 0x104

    if-eq p0, v1, :cond_0

    const/16 v1, 0x456

    if-eq p0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check isProjectEdited error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EditorSdk2UtilsV2"

    invoke-static {v1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public static limitBitmapOptionsWidthAndHeight(Landroid/graphics/BitmapFactory$Options;IIZ)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    move v7, v6

    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->limitWidthAndHeight(IIIIII)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    return-void
.end method

.method public static limitWidthAndHeight(IIIIII)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v0, p2, :cond_1

    if-le v1, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    move p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    int-to-double v2, p2

    int-to-double v4, v0

    div-double/2addr v2, v4

    int-to-double p2, p3

    int-to-double v0, v1

    div-double/2addr p2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    int-to-double v0, p0

    mul-double/2addr v0, p2

    double-to-int v0, v0

    int-to-double v1, p1

    mul-double/2addr v1, p2

    double-to-int p2, v1

    :goto_1
    rem-int/lit8 p3, p4, 0x2

    const/4 v1, 0x1

    if-nez p3, :cond_4

    rem-int/lit8 p3, p5, 0x2

    if-nez p3, :cond_4

    if-lez p4, :cond_4

    if-gtz p5, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x2

    if-le p4, p3, :cond_3

    rem-int p3, v0, p4

    if-eqz p3, :cond_3

    sub-int/2addr p4, p3

    add-int/2addr v0, p4

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    sub-int/2addr p1, v1

    div-int p2, p1, p0

    :cond_3
    rem-int/lit8 p0, v0, 0x2

    add-int/2addr v0, p0

    rem-int/lit8 p0, p2, 0x2

    add-int/2addr p2, p0

    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_2
    if-eq p4, v1, :cond_5

    if-eq p5, v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "alignment should be multiple of 2! width align: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height align: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EditorSdkUtils"

    invoke-static {p1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static loadProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-static {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProjectWithSizeLimitation(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p0

    return-object p0
.end method

.method public static loadProjectWithSizeLimitation(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->getValue()I

    move-result p1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->LoadTimelineAndProjectPrivateNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZI)I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to LoadTimelineAndProjectPrivateNative, error : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "EditorSdk2UtilsV2"

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProjectCostMs:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static openAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->fileOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object p0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createAduioVideoClip(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p0

    return-object p0
.end method

.method public static openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p0

    if-nez p0, :cond_0

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Open asset failed with error code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    return-object p0
.end method

.method public static openAudioAsset(Ljava/lang/String;DZ)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;Ljava/lang/String;DZ)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    return-object p0
.end method

.method public static openAudioAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-virtual {v3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setDecryptionKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p0

    if-nez p0, :cond_1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Open asset failed with error code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static openAudioAsset(Ljava/lang/String;Ljava/lang/String;DZ)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    invoke-virtual {p0, p4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setIsRepeat(Z)V

    return-object p0
.end method

.method public static openAudioAssetWithNetworkStreamOptions(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setNetworkStreamOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAssetWithOptions(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    return-object p0
.end method

.method public static openAudioAssetWithOptions(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    invoke-static {p0, p1, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p0

    if-nez p0, :cond_0

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-object v0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Open asset failed with error code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0

    return-object p0
.end method

.method public static openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    invoke-static {p0, p2, v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p0

    if-nez p0, :cond_1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-eqz p1, :cond_0

    const-string/jumbo p0, "openTrackAsset not support additional audioPath"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Open asset failed with error code "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static preCreateAudioVideoClipNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    const-string v1, " "

    invoke-static {v1, v0, p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    return-void
.end method

.method public static preLoadFillProjectPrivateDurationAndDimension(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->FillProjectPrivateDurationAndDimensionNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)V

    return-void
.end method

.method public static preLoadGetDisplayDurationJNI(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v0

    iget-object p1, p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-static {p0, v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CalcTimelineRenderDurationNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;)D

    return-void
.end method

.method public static preLoadNormalizeTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->NormalizeTimelineNative(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    return-object p0
.end method

.method public static preLoadTimelineAndProject(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->LoadTimelineAndProjectPrivateNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;ZI)I

    return-void
.end method

.method public static prepareNetworkStreamMedia(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/CommonException;
        }
    .end annotation

    const/4 v0, 0x0

    const-string/jumbo v1, "prepareNetworkStreamMedia path:"

    const-string v2, "EditorSdk2UtilsV2"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " networkStreamOptions is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cache : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;->cacheKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    invoke-virtual {v3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setNetworkStreamOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)V

    new-instance v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    new-instance v5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-direct {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;-><init>()V

    invoke-static {p0, v3, v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->CreateAudioVideoClipNative(Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "prepareNetworkStreamMedia ret : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;->cacheKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    new-instance p0, Lcom/kwai/video/editorsdk2/CommonException;

    const-string/jumbo p1, "prepareNetworkStreamMedia"

    const-string/jumbo v0, "prepareNetworkStreamMedia failed"

    invoke-direct {p0, p1, v3, v0}, Lcom/kwai/video/editorsdk2/CommonException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw p0
.end method

.method public static renderPosDetailOfRenderPos(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;D)Lcom/kwai/video/editorsdk2/RenderPosDetail;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v2

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->renderPosDetailOfRenderPosNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZDD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;->trackAssetIndex()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result p0

    rem-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;->setTrackAssetIndex(I)V

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/al;

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/al;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    const-string p1, "Error renderPosDetailOfRenderPos!"

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static native renderPosDetailOfRenderPosNative(Lcom/kwai/video/minecraft/model/MutableTimeline;ZDD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateRenderPosDetail;
.end method

.method public static replaceAVClipFile(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->alphaInfo()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->alphaInfo()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setAlphaInfo(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string p0, "[replaceAVClipFile] avClip or path is null"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static runGifShowBusinessPrepareUtils(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->blurPaddingArea()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->runGifShowBusinessPrepareUtilsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p0

    return-object p0
.end method

.method public static native runGifShowBusinessPrepareUtilsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;ZZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static setImageSaveStrategyConfig(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->setImageSaveStrategyConfigNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setImageSaveStrategyConfigNative(Ljava/lang/String;)V
.end method

.method public static setPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setFilePath(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static shouldBeTranscodedToEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->shouldBeTranscodedToEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;IIZ)Z

    move-result p0

    return p0
.end method

.method public static shouldBeTranscodedToEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;IIZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error while opening track asset: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EditorSdk2UtilsV2"

    invoke-static {p2, p1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result v2

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProbedStreamHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputShortEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getProjectMaxOutputLongEdge(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x1388

    if-eqz p3, :cond_4

    move p0, p1

    move v2, p0

    :cond_4
    if-gt v3, v2, :cond_6

    if-le v1, p0, :cond_5

    goto :goto_2

    :cond_5
    return v0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_3
    return v0
.end method

.method public static trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static trackAssetProbedAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->audioStreamIndex()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static trackAssetProbedFileDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D
    .locals 2

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static trackAssetProbedPath(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->path()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static videoProjectPrivateDataLoaded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static willTranscodeSkip(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)I

    move-result p0

    const/16 p1, 0x2710

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static willTranscodeSkip(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)I

    move-result p0

    const/16 p1, 0x2710

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)I

    move-result p0

    return p0
.end method

.method public static willTranscodeSkipWithCode(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Z)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v3

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedWidth()I

    move-result v4

    iget-object p0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->computedHeight()I

    move-result v5

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->willTranscodeSkipWithCodeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;ZZII)I

    move-result p0

    return p0
.end method

.method public static native willTranscodeSkipWithCodeNative(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;ZZII)I
.end method
