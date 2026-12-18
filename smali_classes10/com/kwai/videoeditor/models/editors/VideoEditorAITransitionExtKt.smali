.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorAITransitionExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorAITransitionExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorAITransitionExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorAITransitionExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n1863#2,2:67\n*S KotlinDebug\n*F\n+ 1 VideoEditorAITransitionExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorAITransitionExtKt\n*L\n18#1:67,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final addAITransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 36
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AITransitionActionParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addTransitionList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->U1()Z

    move-result v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;->getPreTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v13

    if-nez v13, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;->getNextTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/models/project/jb;->L3(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;->getParam()Ljava/util/Map;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->getDEFAULT_IMAGE_DURATION()D

    move-result-wide v1

    :goto_1
    move-wide v8, v1

    sget-object v1, Lxip;->a:Lxip;

    sget-object v2, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x80

    const-string v3, ""

    move-wide v4, v8

    move-object v6, v13

    move-object/from16 v7, p0

    move-object/from16 v11, v17

    move-object/from16 v23, v12

    move/from16 v12, v18

    move-object v14, v13

    move-object/from16 v13, v19

    invoke-static/range {v1 .. v13}, Lxip;->d(Lxip;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->m3(Z)V

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1ff

    const/16 v35, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v35}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;ZLcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setResId(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask;->l:Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v14, v10, v12, v11, v12}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v9

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;->a(Ljava/lang/String;DII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setPreFramePath(Ljava/lang/String;)V

    move-object/from16 v13, v23

    invoke-static {v13, v10, v12, v11, v12}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v9

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/preprocess/task/impl/aiTransition/AITransitionEditTask$a;->a(Ljava/lang/String;DII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setNextFramePath(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/params/AITransitionActionParam;->getParam()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setParam(Ljava/util/Map;)V

    sget-object v3, Lei;->a:Lei;

    invoke-virtual {v3}, Lei;->a()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setAiCommonInfo(Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/ext/m;->a:Lcom/kwai/videoeditor/models/project/ext/m;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lcom/kwai/videoeditor/models/project/ext/m;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lpl5;->a:Lpl5;

    invoke-virtual {v5, v4}, Lpl5;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v12

    :goto_2
    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setPreTrackLayer(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lcom/kwai/videoeditor/models/project/ext/m;->e(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lpl5;->a:Lpl5;

    invoke-virtual {v4, v3}, Lpl5;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v12

    :goto_3
    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setNextTrackLayer(Lcom/kwai/videoeditor/proto/kn/DependentDraftV2Layer;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->H2(Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14, v2, v10}, Lgqp;->t(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Z)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->u(ILjava/util/List;)V

    :cond_6
    :goto_4
    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method
