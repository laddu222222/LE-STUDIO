.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.VideoSwapResultProcessor$process$2"
    f = "VideoSwapResultProcessor.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    if-nez v5, :cond_3

    const/4 v0, -0x1

    const-string v1, "algorithmResultInfo is null"

    invoke-static {p1, v0, v1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2$job$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x3

    move-object v3, p1

    move-object v4, v1

    move-object v5, v9

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    new-instance v3, Lkup;

    invoke-direct {v3, v1}, Lkup;-><init>(Lkotlinx/coroutines/o;)V

    iput v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor$process$2;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
