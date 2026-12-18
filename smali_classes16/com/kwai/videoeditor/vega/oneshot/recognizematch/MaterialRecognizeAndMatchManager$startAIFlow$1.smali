.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->v(Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;)Lhi7;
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
        "Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.recognizematch.MaterialRecognizeAndMatchManager$startAIFlow$1"
    f = "MaterialRecognizeAndMatchManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xfc,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "renderId",
        "looper",
        "$this$callbackFlow",
        "renderId",
        "looper"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->$result:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->$result:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;-><init>(Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->label:I

    const-string v3, "MaterialRecognizeAndMatchManager"

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->I$0:I

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->I$0:I

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->$result:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getTaskMap()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v9, "renderId"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v7

    :goto_0
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_4

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e0

    const/16 v22, 0x0

    const-string v13, ""

    const-string v14, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    const/16 v9, 0x3c

    move-object v10, v0

    :goto_4
    if-lez v9, :cond_f

    iget-object v11, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iput-object v2, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$1:Ljava/lang/Object;

    iput v9, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->I$0:I

    iput v6, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->label:I

    invoke-static {v11, v8, v10}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->e(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_8
    move/from16 v25, v9

    move-object v9, v2

    move/from16 v2, v25

    :goto_5
    check-cast v11, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v6, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getStatus()I

    move-result v12

    if-ne v12, v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getStatus()I

    move-result v12

    if-ne v12, v6, :cond_b

    invoke-interface {v9, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    sget-object v11, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->b()J

    move-result-wide v11

    iput-object v9, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->L$1:Ljava/lang/Object;

    iput v2, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->I$0:I

    iput v4, v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startAIFlow$1;->label:I

    invoke-static {v11, v12, v10}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    add-int/2addr v2, v5

    move-object/from16 v25, v9

    move v9, v2

    move-object/from16 v2, v25

    goto :goto_4

    :cond_d
    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/16 v24, 0x0

    const-string v15, ""

    const-string v16, ""

    move-object v12, v1

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lzpg;->g()Z

    move-result v1

    const-string v2, ", status:"

    const-string v4, "\u67e5\u8be2AI\u72b6\u6001\u5f02\u5e38 result:"

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getStatus()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    const/16 v20, 0x0

    const-string v11, ""

    const-string v12, ""

    move-object v8, v1

    invoke-direct/range {v8 .. v20}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lzpg;->g()Z

    move-result v1

    const-string v4, "\u67e5\u8be2AI\u72b6\u6001\u8d85\u65f6"

    if-eqz v1, :cond_10

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_10
    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
