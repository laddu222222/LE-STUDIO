.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.KNAIMusicResultProcessor$process$2"
    f = "KNAIMusicResultProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4f,
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "algorithmResultInfo",
        "firstItem",
        "aiMusicEntity"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "KNAIMusicResultProcessor"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    iget-object v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;

    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v15, v8

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->$response:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    :cond_4
    move-object v14, v7

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "algorithmResultInfo is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "actionMode"

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "genTheme"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "genLyrics"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v9, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5e

    const/16 v17, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v8, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5e

    const/16 v17, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v8, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    invoke-virtual {v8, v14}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->f(Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_7

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v16, 0x4e21

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v17, "aiMusicResultList==null"

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v0, "aiMusicResultList is empty"

    invoke-virtual {v7, v6, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v9, 0x4e21

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "aiMusicResultList is empty"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;

    invoke-virtual {v13}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->getMusicView()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "musicViewString = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v6, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8, v9}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;

    iget-object v7, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-direct {v10, v7, v15, v5}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iput-object v2, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->label:I

    invoke-interface {v7, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    return-object v0

    :cond_9
    move-object v4, v13

    move-object v13, v14

    move-object/from16 v21, v15

    move-object v15, v2

    move-object/from16 v2, v21

    :goto_0
    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v8, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "download fail"

    invoke-virtual {v0, v6, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v8, 0x4e21

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "download fail"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "request.targetPath is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v9}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "aiMusicId"

    invoke-interface {v14, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "aiMusicName"

    invoke-interface {v14, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->getMusicTaskId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "requestId"

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v4, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v4, 0x1e

    const/16 v16, 0x0

    move-object v7, v2

    move-object v6, v15

    move v15, v4

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v2}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/knaitask/processor/result/impl/d;->a:Lcom/kwai/component/knaitask/processor/result/impl/d;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->label:I

    invoke-static {v6, v2, v1}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse musicView failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/16 v8, 0x4e21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
