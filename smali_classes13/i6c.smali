.class public final Li6c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMediaMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithFile(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v3

    const-string v4, "probedAssetFile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v4

    if-gez v4, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v6

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v12

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetFps(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v2

    new-instance v14, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    sget-object v15, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-direct {v14, v15}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;-><init>(Lcom/yxcorp/gifshow/models/MediaType;)V

    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->path(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->name(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->size(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->datetime(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->width(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->height(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    const-wide/16 v8, 0x0

    cmpl-double v5, v10, v8

    if-lez v5, :cond_3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    double-to-long v10, v10

    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->duration(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getRatio(II)[I

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->displayRatio([I)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmp-long v5, v12, v5

    if-lez v5, :cond_4

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->bitrate(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    cmpl-double v5, v2, v8

    if-lez v5, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->fps(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->colorSpace(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitDepth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->colorDepth(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "codecName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->codec(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->build()Lcom/yxcorp/gifshow/models/MediaMetadata;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public getTrackAssetDuration(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld41;->a:Ld41;

    invoke-virtual {v0, p1}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public pixelFormatToString(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->PixelFormatToString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
