.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,476:1\n69#1,6:477\n1611#2,9:483\n1863#2:492\n1864#2:495\n1620#2:496\n1611#2,9:497\n1863#2:506\n1864#2:508\n1620#2:509\n1611#2,9:510\n1863#2:519\n1864#2:521\n1620#2:522\n1611#2,9:523\n1863#2:532\n1864#2:534\n1620#2:535\n1611#2,9:536\n1863#2:545\n1864#2:547\n1620#2:548\n1611#2,9:549\n1863#2:558\n1864#2:560\n1620#2:561\n1611#2,9:562\n1863#2:571\n1864#2:573\n1620#2:574\n1557#2:575\n1628#2,3:576\n1557#2:579\n1628#2,2:580\n1557#2:582\n1628#2,3:583\n1611#2,9:586\n1863#2:595\n1864#2:597\n1620#2:598\n1630#2:599\n1863#2,2:600\n1#3:493\n1#3:494\n1#3:507\n1#3:520\n1#3:533\n1#3:546\n1#3:559\n1#3:572\n1#3:596\n37#4,2:602\n*S KotlinDebug\n*F\n+ 1 exts.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt\n*L\n79#1:477,6\n89#1:483,9\n89#1:492\n89#1:495\n89#1:496\n93#1:497,9\n93#1:506\n93#1:508\n93#1:509\n96#1:510,9\n96#1:519\n96#1:521\n96#1:522\n103#1:523,9\n103#1:532\n103#1:534\n103#1:535\n106#1:536,9\n106#1:545\n106#1:547\n106#1:548\n113#1:549,9\n113#1:558\n113#1:560\n113#1:561\n116#1:562,9\n116#1:571\n116#1:573\n116#1:574\n124#1:575\n124#1:576,3\n142#1:579\n142#1:580,2\n144#1:582\n144#1:583,3\n151#1:586,9\n151#1:595\n151#1:597\n151#1:598\n142#1:599\n405#1:600,2\n89#1:494\n93#1:507\n96#1:520\n103#1:533\n106#1:546\n113#1:559\n116#1:572\n151#1:596\n408#1:602,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Lhi7;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$download$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$download$1;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    sget-object p0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->label:I

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lf6;

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object/from16 v12, p0

    iput-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->label:I

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->d(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/lang/String;Ljava/util/ArrayList;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object v2, v12

    :goto_1
    check-cast v0, Lf6;

    invoke-virtual {v0}, Lf6;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->a(Ljava/util/List;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$materialMap$1;

    invoke-direct {v4, v11}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$materialMap$1;-><init>(Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getEmotionPackage$1;->label:I

    invoke-static {v3, v4, v1}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_5
    move-object/from16 v23, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v23

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xff

    const/16 v22, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lf6;->i()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v9, v11

    :goto_4
    if-eqz v9, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getDuration()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_a
    invoke-static {v6, v9, v7, v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->h(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v11

    :goto_5
    if-eqz v6, :cond_8

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EmotionTransitionParam;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/EmotionTransitionParam;-><init>(Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setTransitionParam(Ljava/util/List;)V

    invoke-virtual {v2}, Lf6;->b()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v9, v11

    :goto_8
    if-eqz v9, :cond_13

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getCompoundEffects()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;->getResId()Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_9

    :cond_11
    move-object v13, v11

    :goto_9
    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;->getIntensity()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_a

    :cond_12
    move-wide v12, v7

    :goto_a
    invoke-static {v12, v13}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v6, v9, v12}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->f(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v6

    goto :goto_b

    :cond_13
    move-object v6, v11

    :goto_b
    if-eqz v6, :cond_e

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/EmotionCompoundEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setCompoundEffectAssets(Ljava/util/List;)V

    invoke-virtual {v2}, Lf6;->l()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_17
    move-object v7, v11

    :goto_e
    if-eqz v7, :cond_1b

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getVideoEffects()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;->getResId()Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_f

    :cond_19
    move-object v9, v11

    :goto_f
    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;->getEffectProperty()Ljava/util/List;

    move-result-object v8

    goto :goto_10

    :cond_1a
    move-object v8, v11

    :goto_10
    invoke-static {v6, v7, v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->i(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    goto :goto_11

    :cond_1b
    move-object v6, v11

    :goto_11
    if-eqz v6, :cond_16

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;

    const/4 v14, 0x0

    const-wide v15, 0x3fefae147ae147aeL    # 0.99

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/16 v20, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setVideoEffect(Ljava/util/List;)V

    invoke-virtual {v2}, Lf6;->h()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_14

    :cond_1f
    move-object v9, v11

    :goto_14
    if-eqz v9, :cond_23

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTrackEffects()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getResId()Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    goto :goto_15

    :cond_21
    move-object v13, v11

    :goto_15
    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getDuration()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_16

    :cond_22
    const-wide v7, 0x3fc999999999999aL    # 0.2

    :goto_16
    invoke-static {v6, v9, v7, v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    move-result-object v6

    goto :goto_17

    :cond_23
    move-object v6, v11

    :goto_17
    if-eqz v6, :cond_1e

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setAnimationEffect(Ljava/util/List;)V

    invoke-virtual {v2}, Lf6;->g()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_19

    :cond_25
    move-object v13, v11

    :goto_19
    if-eqz v13, :cond_29

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTrackEffects()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_28

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getResId()Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_1a

    :cond_27
    move-object v15, v11

    :goto_1a
    check-cast v15, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getDuration()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1b

    :cond_28
    const-wide v7, 0x3fc999999999999aL    # 0.2

    :goto_1b
    invoke-static {v12, v13, v7, v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    move-result-object v7

    move-object v13, v7

    goto :goto_1c

    :cond_29
    move-object v13, v11

    :goto_1c
    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1d

    :cond_2a
    move-object v7, v11

    :goto_1d
    if-eqz v7, :cond_2e

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTrackEffects()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getResId()Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    goto :goto_1e

    :cond_2c
    move-object v12, v11

    :goto_1e
    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getDuration()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_1f

    :cond_2d
    const-wide v14, 0x3fc999999999999aL    # 0.2

    :goto_1f
    invoke-static {v9, v7, v14, v15}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    move-result-object v7

    move-object v14, v7

    goto :goto_20

    :cond_2e
    move-object v14, v11

    :goto_20
    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;-><init>(Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_2f
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setEmotionAnimationEffectPair(Ljava/util/List;)V

    invoke-virtual {v2}, Lf6;->k()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_30

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_23

    :cond_30
    move-object v9, v11

    :goto_23
    if-eqz v9, :cond_34

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getVideoEffects()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;->getResId()Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    goto :goto_24

    :cond_32
    move-object v13, v11

    :goto_24
    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;->getEffectProperty()Ljava/util/List;

    move-result-object v12

    goto :goto_25

    :cond_33
    move-object v12, v11

    :goto_25
    invoke-static {v8, v9, v12}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->i(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    goto :goto_26

    :cond_34
    move-object v8, v11

    :goto_26
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;

    const/4 v14, 0x0

    const-wide v15, 0x3fefae147ae147aeL    # 0.99

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/16 v20, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_36
    new-instance v7, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffectPair;

    invoke-direct {v7, v5, v11, v10, v11}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffectPair;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_37
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setEmotionVideoEffectPair(Ljava/util/List;)V

    return-object v3
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/lang/String;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;",
            "Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;",
            "Lg24<",
            "-",
            "Lf6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt$getResInfo$2;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/util/ArrayList;Ljava/lang/String;Lg24;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/lang/String;Ljava/util/ArrayList;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->c(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/lang/String;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 41
    .param p0    # Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fff

    const/16 v23, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3ff

    const/16 v39, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v39}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v19, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FilterType;->Companion:Lcom/kwai/videoeditor/proto/kn/FilterType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/FilterType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getVideoEffectType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c84

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v20

    move-object/from16 v40, v3

    move v3, v5

    move-object/from16 v4, p1

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v40

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getIntensity()F

    move-result v1

    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-object v2
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;
    .locals 19

    sget-object v0, Lcom/kwai/videoeditor/models/project/b8;->e:Lcom/kwai/videoeditor/models/project/b8$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/b8$a;->a()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/DurationType$TYPE_RATIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DurationType$TYPE_RATIO;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object v10, v1

    move-wide/from16 v13, p2

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/DurationType;DILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getPlaceType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->e(II)Z

    move-result v7

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    move v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe0

    const/4 v13, 0x0

    move-object v2, v0

    move-wide/from16 v4, p2

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final i(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;"
        }
    .end annotation

    sget-object v0, Lskp;->a:Lskp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getEffectType()Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lskp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->clone()Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array p2, v4, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    return-object p0
.end method
