.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lp6i<",
        "+",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.KNCombineTaskDownloadProcessor$process$2"
    f = "KNCombineTaskDownloadProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x62,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "combineTaskResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNCombineTaskDownloadProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNCombineTaskDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,200:1\n216#2,2:201\n1053#3:203\n1557#3:204\n1628#3,3:205\n113#4:208\n*S KotlinDebug\n*F\n+ 1 KNCombineTaskDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2\n*L\n88#1:201,2\n107#1:203\n108#1:204\n108#1:205,3\n109#1:208\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->invokeSuspend$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v6, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    :try_start_0
    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-static {v7}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->e(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lw2a;

    move-result-object v7

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v8}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v8}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v9, v10}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    iget-object v10, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-static {v10}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->f(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v10

    const-string v11, "targetPathMap"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-virtual {v7, v9, v10}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v6, :cond_5

    const-string v9, "result"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    iget-object v9, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "combineTaskResultString is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    if-nez v6, :cond_6

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v12, 0x4e21

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, "combineTaskResultString is null"

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    iget-object v9, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-static {v9}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->e(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lw2a;

    move-result-object v9

    invoke-static {v8}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v10, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v8, v10}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v9, v8, v6}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "combineTaskResult is "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "forEach combineTaskResult "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->getFlowResource()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->getFlowResource()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v0, "parse aiFlowFileData failed"

    invoke-virtual {v8, v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->j(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v10, 0x4e21

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "parse aiFlowFileData failed"

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v8, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    iput-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->label:I

    invoke-static {v8, v6, v7, v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->d(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    return-object v0

    :cond_9
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_2
    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloadResult is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-static {v7, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->c(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v8, 0x4e22

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "download failed"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v7, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2$a;

    invoke-direct {v7}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2$a;-><init>()V

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->e(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lw2a;

    move-result-object v2

    invoke-interface {v2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v2, v4, v7}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "renderIdList"

    invoke-virtual {v14, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-static {v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->f(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v2}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/knaitask/processor/result/impl/f;->a:Lcom/kwai/component/knaitask/processor/result/impl/f;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->label:I

    invoke-static {v6, v2, v1}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse combineTaskResult failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v7, 0x4e21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get targetPathMap failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v7, 0x4e20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
