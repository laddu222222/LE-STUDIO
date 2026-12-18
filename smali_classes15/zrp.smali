.class public final Lzrp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)Lcom/kwai/videoeditor/models/project/jb;
    .locals 26
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMedia"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x7ffff

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v24}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v2

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioEffectType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioEffectType(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    move-object v15, v3

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/models/project/jb;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    return-object v0
.end method

.method public static final b(Lyrp;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/ArrayList;
    .locals 6
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyrp;",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "asset"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    long-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final c(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 40
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Lgqp;->O(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    const-string v3, "getTrailedFilePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v4, v2

    const-wide/16 v8, 0x7d0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x1ffffff0

    const/16 v39, 0x0

    const-string v5, "-1"

    invoke-direct/range {v4 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lzrp;->a(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error on VideoProjectUtil->buildTrailedTrackAsset(), isTrailFileExist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trailFilePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "VideoProjectUtil"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Lyrp;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 2
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;->a()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 p2, 0x0

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, p4, v0}, Lwkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;DILjava/lang/Object;)D

    move-result-wide v0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object p0
.end method

.method public static final e(Lyrp;Lcom/yxcorp/gifshow/models/MediaFile;)D
    .locals 4
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide v0, 0x409f400000000000L    # 2000.0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_2

    move-wide v0, p0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public static final f(Lyrp;Ljava/lang/String;)D
    .locals 39
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaPath"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v3, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    move-object v3, v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v1, v2

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffffff8

    const/16 v36, 0x0

    const-string v37, "0"

    move-object/from16 v38, v2

    move-object/from16 v2, v37

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v38

    invoke-static {v0, v1}, Lzrp;->e(Lyrp;Lcom/yxcorp/gifshow/models/MediaFile;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Lyrp;I)Lcom/kwai/videoeditor/proto/kn/Color;
    .locals 9
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/Color;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/Color;-><init>(FFFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0xff

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/Color;->setRed(F)V

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/Color;->setGreen(F)V

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/Color;->setBlue(F)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/Color;->setAlpha(F)V

    return-object p0
.end method

.method public static final h(Lyrp;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;FFFF)V
    .locals 1
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mSDKProject"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, p5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public static final i(Lyrp;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 2
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "VideoProjectUtil"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAudioAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openAudioAsset failed EditorSdk2InternalErrorException = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openAudioAsset failed IOException = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lyrp;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 2
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->setLoadImageFlags(I)V

    invoke-static {p1, p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object p0
.end method

.method public static final k(Lyrp;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 10
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sdkAsset"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "animatedSubtitleAsset"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;D)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v3, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v2

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v5

    invoke-static {p0, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;D)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    aput-object v5, v0, v3

    aget-object v5, v0, v3

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setIsHold(Z)V

    :cond_2
    aget-object v5, v0, v3

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getMappedPts()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    :cond_3
    aget-object v5, v0, v3

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    :cond_4
    aget-object v5, v0, v3

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getNextBazierIn()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v5

    if-eqz v5, :cond_7

    aget-object v6, v0, v3

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->nextBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getA()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    :cond_6
    aget-object v6, v0, v3

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->nextBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getB()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    :cond_7
    aget-object v5, v0, v3

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getLastBazierOut()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v4

    if-eqz v4, :cond_a

    aget-object v5, v0, v3

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->lastBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getA()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    :cond_9
    aget-object v5, v0, v3

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->lastBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Bazier;->getB()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    new-instance p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    invoke-virtual {p1, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    :cond_d
    return-void
.end method
