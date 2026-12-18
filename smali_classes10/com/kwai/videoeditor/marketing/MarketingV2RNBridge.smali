.class public final Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingV2RNBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingV2RNBridge.kt\ncom/kwai/videoeditor/marketing/MarketingV2RNBridge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,186:1\n1567#2:187\n1598#2,4:188\n46#3,4:192\n*S KotlinDebug\n*F\n+ 1 MarketingV2RNBridge.kt\ncom/kwai/videoeditor/marketing/MarketingV2RNBridge\n*L\n64#1:187\n64#1:188,4\n155#1:192,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->a:Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method public final b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 43
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "reactContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "goToPreviewMarketFilmV2 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MarketingV2RNBridge"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "taskId"

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2, v3}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    instance-of v8, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v15, 0x0

    if-eqz v8, :cond_2

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v5

    goto :goto_1

    :cond_2
    move-object/from16 v17, v15

    :goto_1
    if-nez v17, :cond_3

    return-void

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "renderIds"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v9

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_9

    if-eqz v5, :cond_5

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v15

    :goto_4
    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_7

    move v12, v6

    goto :goto_5

    :cond_7
    move v12, v7

    :goto_5
    if-eqz v12, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "templateIds"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v10

    goto :goto_6

    :cond_a
    move v10, v7

    :goto_6
    move v11, v7

    :goto_7
    if-ge v11, v10, :cond_f

    if-eqz v5, :cond_b

    invoke-interface {v5, v11}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_b
    move-object v12, v15

    :goto_8
    if-nez v12, :cond_c

    move-object v12, v3

    :cond_c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_d

    move v13, v6

    goto :goto_9

    :cond_d
    move v13, v7

    :goto_9
    if-eqz v13, :cond_e

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "materialPaths"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v11

    goto :goto_a

    :cond_10
    move v11, v7

    :goto_a
    move v12, v7

    :goto_b
    if-ge v12, v11, :cond_15

    if-eqz v5, :cond_11

    invoke-interface {v5, v12}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_11
    move-object v13, v15

    :goto_c
    if-nez v13, :cond_12

    move-object/from16 v22, v3

    goto :goto_d

    :cond_12
    move-object/from16 v22, v13

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_13

    move v13, v6

    goto :goto_e

    :cond_13
    move v13, v7

    :goto_e
    if-nez v13, :cond_14

    new-instance v13, Lcom/yxcorp/gifshow/models/QMedia;

    move-object/from16 v18, v13

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const v41, 0xff83

    const/16 v42, 0x0

    invoke-direct/range {v18 .. v42}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_15
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "linkParams"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Lavi;->a:Lavi;

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    invoke-virtual {v6, v5, v11}, Lavi;->e(Lcom/facebook/react/bridge/ReadableMap;Ljava/util/Map;)Ljava/util/Map;

    :cond_16
    const-string v5, "marketingCover"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    move-object v13, v1

    goto :goto_10

    :cond_18
    :goto_f
    move-object v13, v3

    :goto_10
    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    const-wide/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v3, 0xa0

    const/16 v16, 0x0

    move-object v5, v1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v2

    move-object v10, v11

    move-wide/from16 v11, v18

    move v15, v3

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Lwml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$a;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$a;-><init>(Ld44$a;)V

    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    invoke-virtual {v3, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v1, v0, v3}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$goToPreviewMarketFilmV2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MixedDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;

    iget v2, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    iget-object v1, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getRenderIds()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    sget-object v8, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v30

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMaterialPaths()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v31, v8

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v31, v7

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getRenderIds()Ljava/util/List;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move v7, v5

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v25, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v8, Lt80$d;->b:Lt80$d;

    invoke-virtual {v8}, Lt80$d;->getState()I

    move-result v19

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "index"

    invoke-static {v10, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v8, v5

    const-string v7, "groupId"

    const-string v10, "0"

    invoke-static {v7, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v8, v6

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;

    move-object v7, v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x879

    const/16 v23, 0x0

    const-string v16, ""

    move-object v5, v10

    move-object/from16 v10, v16

    move-object v6, v15

    move-wide/from16 v15, v28

    move-wide/from16 v17, v28

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/proto/kn/MixedDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    move/from16 v7, v25

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    move-object v6, v15

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-object v7, v5

    const/4 v10, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3102

    const/16 v27, 0x0

    move-wide/from16 v8, v28

    move-object v11, v0

    move-object v12, v4

    move-wide/from16 v13, v28

    move-wide/from16 v15, v28

    move/from16 v17, v30

    move-object/from16 v18, v6

    move-object/from16 v22, v31

    invoke-direct/range {v7 .. v27}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;-><init>(JILjava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;DLjava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    move-object/from16 v4, p1

    iput-object v4, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$1;->label:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->queryAllTitleList(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object v1, v4

    move-object v3, v5

    :goto_4
    check-cast v0, Ljava/util/List;

    sget-object v4, Ljl5;->a:Ljl5;

    invoke-virtual {v4, v0, v3}, Ljl5;->b(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MixedDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v4, Lwfe;->a:Lwfe;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMaterialPaths()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lwfe;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "materialPaths"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getTemplateIds()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "templateIds"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "linkParams"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMarketingCoverJson()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9

    move v5, v6

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;->getMarketingCoverJson()Ljava/lang/String;

    move-result-object v1

    const-string v4, "marketingCover"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setExtra(Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$3;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/marketing/MarketingV2RNBridge$initMixedDraft$3;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/MixedDraft;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
