.class public final Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt;->l(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/ai/ProcessState;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.ExtsKt$getProcessStateInner$2"
    f = "Exts.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x146,
        0x152
    }
    m = "invokeSuspend"
    n = {
        "hasGivenRenderId",
        "renderId",
        "hasGivenRenderId"
    }
    s = {
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $retryCount:I

.field public final synthetic $retryInterval:J

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$renderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$requestId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryCount:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryInterval:J

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$featureCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$actionMode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$renderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$requestId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryCount:I

    iget-wide v4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryInterval:J

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$featureCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$actionMode:Ljava/lang/String;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/ai/ProcessState;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->label:I

    const/4 v11, 0x2

    const-string v12, "Exts_KlinkManager_cloudRender"

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v11, :cond_0

    iget v1, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->I$0:I

    iget-object v0, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->I$0:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$renderId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v14

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    move v8, v14

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    iget-object v0, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$renderId:Ljava/lang/String;

    goto :goto_6

    :cond_5
    :try_start_2
    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/ai/flow/getRenderIdByRequest"

    const-string/jumbo v0, "requestId"

    iget-object v3, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$requestId:Ljava/lang/String;

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v4}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    iget v5, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryCount:I

    iget-wide v6, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryInterval:J

    iput v8, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->I$0:I

    iput v14, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move/from16 v16, v8

    move-object/from16 v8, p0

    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->g(Ljava/lang/String;Ljava/util/Map;La55;IJLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move/from16 v1, v16

    :goto_2
    :try_start_4
    check-cast v0, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move/from16 v16, v8

    :goto_3
    move/from16 v1, v16

    :goto_4
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getProcessState failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_5
    move v8, v1

    :goto_6
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v6, v0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProcessState: renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " hasGivenRenderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_8

    move v2, v14

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v14

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_13

    :try_start_5
    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/ai/flow/getTaskByRenderId/V2"

    const-string/jumbo v0, "renderId"

    invoke-static {v0, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v4, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->Companion:Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    iget v5, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryCount:I

    iget-wide v13, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$retryInterval:J

    iput-object v6, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->L$0:Ljava/lang/Object;

    iput v8, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->I$0:I

    iput v11, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v11, v6

    move-wide v6, v13

    move v13, v8

    move-object/from16 v8, p0

    :try_start_6
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->g(Ljava/lang/String;Ljava/util/Map;La55;IJLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_a
    move-object v2, v11

    move v1, v13

    :goto_9
    :try_start_7
    check-cast v0, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->parseToProcessRender()Lcom/kwai/videoeditor/ai/ProcessState;

    move-result-object v0

    goto :goto_a

    :cond_b
    move-object v0, v15

    :goto_a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v11, v6

    move v13, v8

    :goto_b
    move-object v2, v11

    move v1, v13

    :goto_c
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/ProcessState;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_c

    const/4 v13, 0x1

    goto :goto_e

    :cond_c
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_d

    if-nez v3, :cond_d

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_d
    const-string v0, "empty renderId in response"

    const-string v4, ": "

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getProcessState failed, cannot recover from givenRenderID "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v4

    :cond_f
    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getProcessState failed, cannot recover from remoteRenderID "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_10

    :cond_11
    move-object v0, v4

    :cond_12
    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {v1, v12, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$requestId:Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$featureCode:Ljava/lang/String;

    iget-object v5, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$actionMode:Ljava/lang/String;

    invoke-static {v1, v2, v4, v5, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    new-instance v4, Lcom/kwai/videoeditor/ai/ProcessState;

    move-object/from16 v17, v4

    const/16 v18, 0x0

    const/16 v20, 0x0

    iget-object v5, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$featureCode:Ljava/lang/String;

    move-object/from16 v21, v5

    const/16 v22, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v5, v9, Lcom/kwai/videoeditor/ai/ExtsKt$getProcessStateInner$2;->$actionMode:Ljava/lang/String;

    move-object/from16 v27, v5

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfcc5

    const/16 v35, 0x0

    const-string v26, ""

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v35}, Lcom/kwai/videoeditor/ai/ProcessState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/ProcessState;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getProcessState: processResultState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_14
    move-object v4, v15

    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_15
    move-object v4, v15

    :goto_14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " url:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/l;->e(Lcom/kwai/videoeditor/ai/ProcessState;)Ljava/lang/String;

    move-result-object v15

    :cond_16
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
