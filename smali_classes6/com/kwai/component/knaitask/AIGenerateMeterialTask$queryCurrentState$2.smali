.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->R(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/ProcessState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AIGenerateMeterialTask$queryCurrentState$2"
    f = "AIGenerateMeterialTask.kt"
    i = {
        0x0
    }
    l = {
        0x187,
        0x193
    }
    m = "invokeSuspend"
    n = {
        "requestId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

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
            "Lcom/kwai/videoeditor/ai/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->label:I

    const-string v2, "getProcessState failed:"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->o(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :try_start_2
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v6, "/rest/n/kmovie/app/ai/flow/getRenderIdByRequest"

    const-string v7, "requestId"

    invoke-static {v7, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v9}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iput-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->label:I

    invoke-virtual {p1, v6, v7, v8, p0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v6, Luyb;->a:Luyb$a;

    iget-object v7, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v7, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v5

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    sget-object v6, Luyb;->a:Luyb$a;

    iget-object v7, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getProcessState: renderId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " requestId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v4, "/rest/n/kmovie/app/ai/flow/getTaskByRenderId/V2"

    const-string v6, "renderId"

    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v6, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v7, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->Companion:Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v5, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->label:I

    invoke-virtual {v1, v4, p1, v6, p0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KNRenderTaskResult;->parseToProcessRender()Lcom/kwai/videoeditor/ai/ProcessState;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object p1, v5

    :goto_5
    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getProcessState: processResultState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object v3, v5

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/l;->e(Lcom/kwai/videoeditor/ai/ProcessState;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
