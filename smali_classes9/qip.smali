.class public final Lqip;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AI_MULTI_IMG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lj9f;->a(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v4, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    instance-of v3, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v3, :cond_3

    move-object v5, v4

    goto :goto_2

    :cond_3
    const-string v3, ""

    move-object v5, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    instance-of v3, v0, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    goto :goto_3

    :cond_4
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeedMode()I

    move-result v8

    goto :goto_4

    :cond_5
    const/4 v8, -0x1

    :goto_4
    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    goto :goto_5

    :cond_6
    move-object v3, v7

    :goto_5
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide v9

    goto :goto_6

    :cond_7
    const-wide/16 v9, 0x0

    :goto_6
    if-eqz v1, :cond_8

    instance-of v3, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v3, v1}, Lwvp;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    move-object v11, v3

    goto :goto_7

    :cond_8
    move-object v11, v7

    :goto_7
    if-eqz v1, :cond_9

    instance-of v3, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v3, v1}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v1, v7

    :goto_8
    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x280

    const/16 v17, 0x0

    move-object v3, v2

    move v7, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IDLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lqip;->c(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p0

    return-object p0
.end method
