.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n50#2:50\n61#3:51\n62#3,7:68\n70#3,3:78\n73#3,3:82\n76#3,5:87\n81#3,20:94\n101#3,6:116\n107#3,18:124\n1368#4:52\n1454#4,5:53\n1611#4,9:58\n1863#4:67\n1864#4:76\n1620#4:77\n1863#4,2:85\n1863#4,2:92\n1863#4,2:114\n1863#4,2:122\n1#5:75\n1#5:81\n*S KotlinDebug\n*F\n+ 1 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper\n*L\n61#1:52\n61#1:53,5\n61#1:58,9\n61#1:67\n61#1:76\n61#1:77\n75#1:85,2\n80#1:92,2\n100#1:114,2\n106#1:122,2\n61#1:75\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;->getData()Lcom/kwai/videoeditor/vega/model/AiTemplateDataResult;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AiTemplateDataResult;->getTemplateList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/model/AiTemplateGroup;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AiTemplateGroup;->getList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_3
    invoke-static {v7, v8}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/model/AiTemplateWrapper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AiTemplateWrapper;->getView()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AiTemplateWrapper;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiIconUrl(Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AiTemplateWrapper;->getResourceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setAiResourceName(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/AiTemplateWrapper;->getStyleColor()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v11, "mask_color"

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v9, :cond_5

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v15, v0

    goto :goto_3

    :cond_a
    move-object v15, v6

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "templateList size: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v6

    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AiPlayDataHelper"

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-ne v0, v5, :cond_c

    move v0, v5

    goto :goto_5

    :cond_c
    move v0, v8

    :goto_5
    if-eqz v0, :cond_1c

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_d

    move v9, v5

    goto :goto_6

    :cond_d
    move v9, v8

    :goto_6
    if-ne v9, v5, :cond_e

    move v9, v5

    goto :goto_7

    :cond_e
    move v9, v8

    :goto_7
    if-eqz v9, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v9, v0

    goto :goto_9

    :cond_10
    move-object v9, v6

    :goto_9
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    goto :goto_a

    :cond_11
    sget-object v11, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->h(Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    move-result-object v11

    new-array v10, v10, [Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    aput-object v11, v10, v8

    new-instance v8, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v14, ""

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v10, v5

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_f

    :cond_12
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->V()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    goto :goto_b

    :cond_13
    new-instance v8, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v14, ""

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_f

    :cond_14
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_PLACEHOLDER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    :try_start_0
    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v10, :cond_15

    sget-object v11, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v11}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-class v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v11, v10, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    new-instance v11, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v10, "clone template error"

    invoke-static {v7, v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v11, v6

    :goto_c
    new-array v0, v5, [Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    new-instance v10, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v14, ""

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v0, v8

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v11, :cond_1a

    invoke-interface {v0, v8, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_16
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    goto :goto_d

    :cond_17
    sget-object v11, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->h(Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    move-result-object v11

    new-array v10, v10, [Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    aput-object v11, v10, v8

    new-instance v8, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v14, ""

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v8, v10, v5

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_18
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    goto :goto_e

    :cond_19
    new-instance v8, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    const-string v14, ""

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1a
    :goto_f
    new-instance v14, Lcom/kwai/videoeditor/vega/model/TemplateSingleResult;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "no_more"

    invoke-direct {v14, v8, v0, v10, v9}, Lcom/kwai/videoeditor/vega/model/TemplateSingleResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "templateGroup size: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateSingleResult;->getData()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v11, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_1c
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v19, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v6, Ljava/lang/Throwable;

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->vega_template_download_error:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_10
    iput v5, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getTemplateGroupFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v0, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1d
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
