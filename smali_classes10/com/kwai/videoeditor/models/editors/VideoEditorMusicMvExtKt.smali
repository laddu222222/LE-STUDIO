.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_IMAGE_DURATION:D = 3.0


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final addTrackAsSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 16
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p12

    const-string v1, "<this>"

    move-object/from16 v12, p0

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-wide/from16 v13, p1

    invoke-virtual {v1, v13, v14}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "track = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "addTrackAsSparkTrack"

    invoke-virtual {v2, v5, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v5, v2

    sub-double v2, p6, p4

    add-double v7, v5, v2

    const/4 v10, 0x1

    move-object/from16 v2, p0

    move-object v3, v1

    move-object/from16 v4, p3

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->getReplaceSparkTrackInternal(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    move-object/from16 v2, p9

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/jb;->g3(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v15}, Lgqp;->u(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;ZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1, v0, v11}, Lcom/kwai/videoeditor/models/project/n9;->p(ILcom/kwai/videoeditor/models/project/jb;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    move-object v3, v11

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->updateAssetRange(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/SegmentType;DDZZ)Z

    :cond_2
    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->resetTranscodeResolution(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-object v11

    :cond_3
    return-object v15
.end method

.method public static synthetic addTrackAsSparkTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    invoke-static/range {v3 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->addTrackAsSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public static final getDEFAULT_IMAGE_DURATION()D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->DEFAULT_IMAGE_DURATION:D

    return-wide v0
.end method

.method public static final getReplaceSparkTrackInternal(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/models/editors/ZOrderEditorExtKt;->insertZOrderAbove(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v4

    sget-object v5, Lhr5;->a:Lhr5;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lhr5;->m(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lhr5;->k(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const/4 v3, 0x2

    int-to-double v11, v3

    div-double/2addr v9, v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x0()D

    move-result-wide v13

    mul-double/2addr v9, v13

    sub-double v9, p5, v9

    div-double/2addr v7, v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v11

    mul-double/2addr v11, v7

    add-double v11, p3, v11

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sub-double v13, p5, p3

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v15

    cmpg-double v3, v15, v13

    if-gez v3, :cond_1

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v11

    div-double/2addr v11, v13

    mul-double/2addr v13, v11

    invoke-virtual {v2, v11, v12}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v11

    mul-double/2addr v7, v11

    add-double v11, p3, v7

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_2
    move-wide v15, v9

    move-wide/from16 p3, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v13

    goto :goto_0

    :cond_4
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    :goto_0
    move-wide v15, v9

    int-to-double v8, v4

    mul-double/2addr v8, v13

    move-wide/from16 p3, v11

    int-to-double v10, v6

    div-double/2addr v8, v10

    int-to-double v3, v3

    mul-double/2addr v3, v13

    div-double/2addr v3, v8

    double-to-int v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    int-to-double v3, v7

    mul-double/2addr v3, v13

    div-double/2addr v3, v8

    double-to-int v3, v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :goto_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v11, p3

    move-wide v9, v15

    invoke-direct {v1, v11, v12, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v4

    if-ne v1, v4, :cond_6

    :cond_5
    sub-double v0, v9, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v3

    if-ne v1, v3, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q1()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    sub-double v3, v9, v11

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_2

    :cond_7
    sget-wide v0, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->DEFAULT_IMAGE_DURATION:D

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    if-eqz p8, :cond_8

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->T3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->T0()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p1, v11

    move-wide/from16 p3, v9

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    invoke-direct/range {p0 .. p7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_9
    return-object v2
.end method

.method public static synthetic getReplaceSparkTrackInternal$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p9

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->getReplaceSparkTrackInternal(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/MattingConfig;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method
