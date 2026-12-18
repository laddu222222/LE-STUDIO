.class public final Lgph;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 16
    .param p0    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-wide/from16 v8, p1

    invoke-static {v1, v8, v9}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    const-wide/16 v4, 0x0

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lyud;->l(DDD)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    array-length v2, v10

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-nez v2, :cond_1

    move v2, v11

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    add-double v14, v2, v12

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v2, p1

    move-wide v4, v14

    invoke-static/range {v2 .. v7}, Lyud;->a(DDD)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v11, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    add-double v14, v1, v12

    goto/16 :goto_3

    :cond_4
    aget-object v2, v10, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lfyn;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9o;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lo9o;->a()I

    move-result v10

    invoke-static {v2, v1}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    add-double/2addr v2, v12

    :goto_1
    move-wide v14, v2

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v2, p1

    move-wide v4, v14

    invoke-static/range {v2 .. v7}, Lyud;->a(DDD)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sub-int/2addr v10, v11

    if-ltz v10, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v1}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-nez v10, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    add-double/2addr v1, v12

    goto :goto_2

    :cond_9
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_2
    move-wide v14, v1

    :goto_3
    const-wide/16 v1, 0x0

    cmpl-double v1, v14, v1

    if-ltz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v14, v15, v1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public static final b(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 22
    .param p0    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-wide/from16 v8, p1

    invoke-static {v1, v8, v9}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-wide/16 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    cmpl-double v2, v2, v11

    if-ltz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    goto/16 :goto_3

    :cond_1
    aget-object v2, v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lfyn;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "get(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v1}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-static {v1, v15}, Lgqp;->U(Lcom/kwai/videoeditor/models/project/n9;I)Z

    move-result v7

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    if-nez v7, :cond_3

    sub-double v2, v2, v16

    :cond_3
    move-wide/from16 v18, v2

    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v2, p1

    move-object v13, v6

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v7}, Lyud;->c(DDD)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-wide/from16 v2, p1

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v7}, Lyud;->j(DDD)Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide/from16 v13, v18

    goto :goto_2

    :cond_4
    add-int/2addr v15, v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, v1}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    :goto_1
    add-double v13, v1, v16

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    invoke-static {v1}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v4

    add-double v4, v4, v16

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static/range {v2 .. v7}, Lyud;->a(DDD)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v1

    goto :goto_1

    :cond_6
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_2
    cmpl-double v1, v13, v11

    if-ltz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v13, v14, v1}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_7
    :goto_3
    return-void
.end method
