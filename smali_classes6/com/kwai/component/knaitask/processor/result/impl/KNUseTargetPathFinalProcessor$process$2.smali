.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;->e(Lwjj$a;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.impl.KNUseTargetPathFinalProcessor$process$2"
    f = "KNUseTargetPathFinalProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x24,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "targetPath"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $input:Lwjj$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;


# direct methods
.method public constructor <init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwjj$a;",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->$input:Lwjj$a;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->$input:Lwjj$a;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;-><init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v6}, Lwjj$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    const-string v3, "process originPath is empty"

    invoke-virtual {v1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "[KNUseTargetPathFinalProcessor]process originPath is empty"

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    invoke-static {v7}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2$isSuccess$1;

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    invoke-direct {v9, v6, v7, v10, v5}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2$isSuccess$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v6}, Lwjj$a;->c()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x5e

    const/4 v15, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    const-string v6, "processFile failed"

    invoke-virtual {v4, v6}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;->d(Ljava/lang/String;)V

    const/4 v4, -0x1

    const-string v6, "[KNTaskFinalProcessor]processFile failed"

    invoke-static {v2, v4, v6}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    :goto_1
    sget-object v4, Lcom/kwai/component/knaitask/processor/result/impl/h;->a:Lcom/kwai/component/knaitask/processor/result/impl/h;

    iput-object v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor$process$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
