.class public Lvy6;
.super Ljava/lang/Object;

# interfaces
.implements Lxx6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lwx6;)Ljava/util/List;
    .locals 22
    .param p1    # Lwx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwx6;",
            ")",
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const-string v2, "FEXLog-FEXUniformStrategy"

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v1, v0, Lwx6;->c:I

    const/4 v4, 0x1

    if-ge v1, v4, :cond_1

    const-string v0, "frameNum invalid"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v9, v5, v7

    if-gtz v9, :cond_2

    const-string v0, "projectDuration invalid"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v9, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v10

    if-ne v10, v4, :cond_6

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v10

    check-cast v10, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;

    if-eqz v10, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->replaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->visibleTimes()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->id()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v14, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_6
    move-object v11, v3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    iget v8, v0, Lwx6;->c:I

    if-ge v7, v8, :cond_f

    if-ne v8, v4, :cond_8

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/math/BigDecimal;

    int-to-double v9, v7

    iget v12, v0, Lwx6;->c:I

    sub-int/2addr v12, v4

    int-to-double v12, v12

    div-double/2addr v9, v12

    mul-double/2addr v9, v5

    invoke-direct {v8, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v9, 0x3

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v9, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    :goto_4
    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_c

    const-wide v14, 0x3ee4f8b588e368f1L    # 1.0E-5

    sub-double v14, v5, v14

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Landroid/util/Pair;

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v18

    cmpg-double v3, v18, v14

    if-gtz v3, :cond_9

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v18

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->duration()D

    move-result-wide v20

    add-double v18, v18, v20

    cmpl-double v3, v18, v14

    if-lez v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_c

    new-instance v3, Lex6;

    invoke-direct {v3}, Lex6;-><init>()V

    iget-object v10, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lex6;->a:Ljava/lang/String;

    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->id()J

    move-result-wide v14

    iput-wide v14, v3, Lex6;->g:J

    iget-object v10, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v14

    add-double/2addr v14, v8

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v18

    sub-double v14, v14, v18

    mul-double/2addr v14, v12

    double-to-int v4, v14

    int-to-long v12, v4

    iput-wide v12, v3, Lex6;->b:J

    goto :goto_7

    :cond_b
    const-wide/16 v12, 0x0

    iput-wide v12, v3, Lex6;->b:J

    :goto_7
    iput v7, v3, Lex6;->c:I

    iput-wide v8, v3, Lex6;->d:D

    div-double/2addr v8, v5

    double-to-float v4, v8

    iput v4, v3, Lex6;->e:F

    iget-object v4, v3, Lex6;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lex6;->f:Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    iget-object v3, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v3, v8, v9}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->renderPosDetailOfRenderPos(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;D)Lcom/kwai/video/editorsdk2/RenderPosDetail;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v4

    iget-object v10, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v10

    if-ge v4, v10, :cond_e

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v4

    if-gez v4, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance v4, Lex6;

    invoke-direct {v4}, Lex6;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "get path for index "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", pts "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v14, "/"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v14, ", trackIndex "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " project trackSize "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v14}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetId()J

    move-result-wide v14

    iput-wide v14, v4, Lex6;->g:J

    iget-object v10, v0, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lex6;->a:Ljava/lang/String;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetOriginalPtsSec()D

    move-result-wide v14

    mul-double/2addr v14, v12

    double-to-int v3, v14

    int-to-long v12, v3

    iput-wide v12, v4, Lex6;->b:J

    iput v7, v4, Lex6;->c:I

    iput-wide v8, v4, Lex6;->d:D

    div-double/2addr v8, v5

    double-to-float v3, v8

    iput v3, v4, Lex6;->e:F

    iget-object v3, v4, Lex6;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v4, Lex6;->f:Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_e
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderPosDetail invalid TrackAssetIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->getTrackAssetIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->errorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/editorsdk2/RenderPosDetail;->errorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    :cond_f
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EditorSdk2InternalErrorException "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_10
    :goto_a
    move-object v1, v3

    const-string v0, "config invalid"

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
