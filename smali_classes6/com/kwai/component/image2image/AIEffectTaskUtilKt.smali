.class public final Lcom/kwai/component/image2image/AIEffectTaskUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectTaskUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectTaskUtil.kt\ncom/kwai/component/image2image/AIEffectTaskUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,635:1\n774#2:636\n865#2,2:637\n1663#2,8:639\n1557#2:647\n1628#2,2:648\n827#2:650\n855#2,2:651\n1630#2:653\n*S KotlinDebug\n*F\n+ 1 AIEffectTaskUtil.kt\ncom/kwai/component/image2image/AIEffectTaskUtilKt\n*L\n562#1:636\n562#1:637,2\n564#1:639,8\n566#1:647\n566#1:648,2\n568#1:650\n568#1:651,2\n566#1:653\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;
    .locals 29
    .param p0    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lg24<",
            "-",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;

    iget v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;

    invoke-direct {v1, v0}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    const-string v11, "checkAndDownloadResult"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v2, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lp6i$a;

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "no renderId"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    :try_start_3
    sget-object v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v3, "/rest/n/kmovie/app/ai/flow/getTaskByRenderId/V2"

    const-string v4, "renderId"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v6, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->Companion:Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v9, p0

    iput-object v9, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$1:Ljava/lang/Object;

    iput v14, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    move-object v9, v1

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->g(Ljava/lang/String;Ljava/util/Map;La55;IJLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :cond_6
    move-object/from16 v3, p0

    move-object/from16 v28, v2

    move-object v2, v0

    move-object/from16 v0, v28

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;

    if-nez v0, :cond_7

    new-instance v0, Lp6i$a;

    const/4 v5, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to data with renderId "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7
    sget-object v4, Luyb;->a:Luyb$a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_9

    new-instance v15, Lp6i$b;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {v15, v0, v1}, Lp6i$b;-><init>(D)V

    goto/16 :goto_8

    :cond_9
    :goto_2
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v14, :cond_d

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v18

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->toStringMap()Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3a

    const/16 v27, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getResultProcessorFactory()Lpa9;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Lpa9;->a(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v15, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->L$1:Ljava/lang/Object;

    iput v13, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    invoke-interface {v0, v4, v1}, Lr89;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_3
    check-cast v0, Lhi7;

    if-eqz v0, :cond_10

    new-instance v2, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$2;

    invoke-direct {v2, v15}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$2;-><init>(Lg24;)V

    iput v12, v1, Lcom/kwai/component/image2image/AIEffectTaskUtilKt$checkAndDownloadResult$1;->label:I

    invoke-static {v0, v2, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    :goto_4
    move-object v15, v0

    check-cast v15, Lp6i;

    goto :goto_8

    :cond_d
    :goto_5
    new-instance v15, Lp6i$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_e
    const/4 v1, -0x1

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KNRenderV2TaskResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lp6i$a;

    const/4 v5, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    :goto_8
    return-object v15
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {p0, v1}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v1, p0, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAiEffectRequestId(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {p0, v3}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v6

    invoke-static {v5}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->c(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->hasNeedRunTask(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v6, p0}, Lkb;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v1}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->b(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v5

    invoke-static {v1}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->c(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->getNeedRunTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getState()J

    move-result-wide v9

    sget-object v11, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getTaskRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getState()J

    move-result-wide v9

    sget-object v11, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getState()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move v8, v4

    goto :goto_6

    :cond_8
    :goto_5
    move v8, v3

    :goto_6
    if-nez v8, :cond_5

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    return-object p0
.end method
