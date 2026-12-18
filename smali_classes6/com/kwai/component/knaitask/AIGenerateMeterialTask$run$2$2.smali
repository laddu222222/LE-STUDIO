.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;

    iget v4, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->label:I

    const-string v6, "failed"

    const-string v7, "error_message"

    const-string v8, "error_code"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->L$1:Ljava/lang/Object;

    iget-object v3, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/component/progress/CommonAIProgress;->i()V

    :cond_3
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    if-eqz v2, :cond_4

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.KmovieAiKlinkResponse"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    const-string v12, "ERROR"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v3, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v1, v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    sget-object v12, Luyb;->a:Luyb$a;

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "get feature code error"

    invoke-virtual {v12, v1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v10, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v9

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v11

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v14

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1, v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "AI_TASK_FAILED"

    invoke-static/range {v12 .. v17}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    sget-object v5, Luyb;->a:Luyb$a;

    iget-object v12, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v12}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v12

    const-string v13, "server generate done"

    invoke-virtual {v5, v12, v13}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object v0, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->L$1:Ljava/lang/Object;

    iput v11, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2$emit$1;->label:I

    invoke-virtual {v5, v2, v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->Q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v3, v0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    sget-object v12, Luyb;->a:Luyb$a;

    new-array v1, v10, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "isFromCache"

    const-string v5, "false"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v9

    new-instance v2, Lkotlin/Pair;

    const-string v4, "subTaskSuccessRatio"

    const-string v5, "1"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v11

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v14

    iget-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const-string v2, "success"

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "AI_TASK_SUCCESS"

    invoke-static/range {v12 .. v17}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->p(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    new-instance v13, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v12, 0x0

    const-string v4, ""

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v13}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_2

    :cond_7
    sget-object v14, Luyb;->a:Luyb$a;

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v9

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v11

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v2, v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "AI_TASK_FAILED"

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v4, v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 v1, -0x1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
