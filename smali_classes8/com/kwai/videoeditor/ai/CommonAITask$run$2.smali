.class public final Lcom/kwai/videoeditor/ai/CommonAITask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/CommonAITask;->b(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.CommonAITask$run$2"
    f = "CommonAITask.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x70,
        0x82,
        0xa6,
        0xb9,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "currentRemoteState",
        "needRetry",
        "uploadStartTime",
        "response",
        "resultProcessStart",
        "response",
        "resultProcessStart"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/CommonAITask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/CommonAITask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/models/SendResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/models/SendResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/models/SendResult;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTaskRenderStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAITask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setRenderId(Ljava/lang/String;)V

    const-string/jumbo v1, "render_start"

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->n(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "AI_TASK_RENDER_START"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->q(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/ai/a;->onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->v(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->$isRetry:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;ZLg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    const-string v12, "CommonAITask"

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const-string v16, ""

    const/4 v9, 0x2

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v13, v7

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v13, v7

    goto/16 :goto_10

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v13, v7

    goto/16 :goto_e

    :cond_3
    iget-wide v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    iget v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->I$0:I

    iget-object v3, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/ai/ProcessState;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v7

    move/from16 v21, v8

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v13, v7

    move/from16 v21, v8

    move v14, v9

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v1, v16

    :cond_6
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0xc

    const/16 v19, 0x0

    iput v8, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    move-object v13, v7

    move-object/from16 v7, p0

    move/from16 v21, v8

    move/from16 v8, v18

    move v14, v9

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/ai/ExtsKt;->k(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/ai/ProcessState;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " currentRemoteState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v0

    if-ne v0, v14, :cond_8

    move/from16 v8, v21

    goto :goto_1

    :cond_8
    move/from16 v8, v17

    :goto_1
    if-eqz v8, :cond_9

    iget-boolean v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->$isRetry:Z

    if-nez v0, :cond_9

    iget-object v4, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    const/16 v0, -0x3e7f

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/ai/CommonAITask;->J(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-boolean v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->$isRetry:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v0

    if-ne v0, v14, :cond_a

    move/from16 v8, v21

    goto :goto_2

    :cond_a
    move/from16 v8, v17

    :goto_2
    if-eqz v8, :cond_b

    move/from16 v8, v21

    goto :goto_3

    :cond_b
    move/from16 v8, v17

    :goto_3
    if-nez v8, :cond_10

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_c
    move-object v7, v13

    :goto_4
    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move/from16 v0, v17

    goto :goto_6

    :cond_e
    :goto_5
    move/from16 v0, v21

    :goto_6
    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v0, v17

    goto :goto_8

    :cond_10
    :goto_7
    move/from16 v0, v21

    :goto_8
    if-eqz v0, :cond_13

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->o(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt;->a(Ljava/util/List;Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$1;

    iget-object v5, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v4, v5, v13}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$1;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V

    invoke-static {v2, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$2;

    invoke-direct {v4, v13}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$2;-><init>(Lg24;)V

    iput-object v3, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    iput v8, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->I$0:I

    iput-wide v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    iput v14, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    invoke-static {v2, v4, v10}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    return-object v11

    :cond_11
    :goto_9
    check-cast v2, Lp6i;

    invoke-static {v2}, Lm6i;->e(Lp6i;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, Lcom/kwai/videoeditor/ai/CommonAITask;->J(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->r(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "upload_timeCost"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v8, :cond_14

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "redraw"

    const-string/jumbo v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_14
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->u(Lcom/kwai/videoeditor/ai/CommonAITask;Lzi;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v1, Lxm3;

    invoke-direct {v1, v0}, Lxm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    if-nez v8, :cond_1c

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_15
    move-object v7, v13

    :goto_a
    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    move/from16 v0, v17

    goto :goto_c

    :cond_17
    :goto_b
    move/from16 v0, v21

    :goto_c
    if-nez v0, :cond_1c

    new-instance v0, Lcom/kwai/videoeditor/models/SendResult;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object/from16 v2, v16

    :cond_19
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getTaskId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object/from16 v3, v16

    :cond_1b
    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/models/SendResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "hit cache!"

    invoke-virtual {v0, v12, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/16 v20, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->t(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v8, :cond_1e

    move/from16 v2, v21

    goto :goto_d

    :cond_1e
    move/from16 v2, v17

    :goto_d
    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->x(Lcom/kwai/videoeditor/ai/CommonAITask;ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    iput-object v13, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    iput v15, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    invoke-static {v0, v10}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    return-object v11

    :cond_1f
    :goto_e
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->w(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z

    move-result v1

    if-nez v1, :cond_2b

    if-nez v0, :cond_20

    goto/16 :goto_14

    :cond_20
    iget-object v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->u(Lcom/kwai/videoeditor/ai/CommonAITask;Lzi;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getResultProcessorFactory()Lpa9;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-interface {v1, v2}, Lpa9;->a(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object v7

    goto :goto_f

    :cond_21
    move-object v7, v13

    :goto_f
    if-nez v7, :cond_22

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/16 v20, 0x0

    const-string v12, ""

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->t(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iput-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    const/4 v3, 0x4

    iput v3, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    invoke-interface {v7, v0, v10}, Lr89;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_23

    return-object v11

    :cond_23
    move-wide/from16 v28, v1

    move-object v2, v0

    move-wide/from16 v0, v28

    :goto_10
    check-cast v3, Lhi7;

    new-instance v4, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$3;

    iget-object v5, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v4, v5, v13}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V

    invoke-static {v3, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$4;

    invoke-direct {v4, v13}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2$result$4;-><init>(Lg24;)V

    iput-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->L$0:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->J$0:J

    const/4 v5, 0x5

    iput v5, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->label:I

    invoke-static {v3, v4, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_24

    return-object v11

    :cond_24
    :goto_11
    check-cast v3, Lp6i;

    iget-object v4, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/CommonAITask;->r(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "postProcess_timeCost"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, Lp6i$c;

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_26
    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    check-cast v3, Lp6i$c;

    invoke-virtual {v3}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x5d

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->copy$default(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->t(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_13

    :cond_27
    iget-object v2, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v3, :cond_28

    invoke-static {v3}, Lm6i;->b(Lp6i;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_28
    move-object v7, v13

    :goto_12
    if-eqz v3, :cond_29

    invoke-static {v3}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    const-string/jumbo v0, "process, unknown"

    :cond_2a
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v0, 0x0

    move-object v3, v7

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/CommonAITask;->J(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2b
    :goto_14
    iget-object v1, v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;->this$0:Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    goto :goto_15

    :cond_2c
    move-object v2, v13

    :goto_15
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_16

    :cond_2d
    move-object v3, v0

    goto :goto_17

    :cond_2e
    :goto_16
    move-object/from16 v3, v16

    :goto_17
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/CommonAITask;->J(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
