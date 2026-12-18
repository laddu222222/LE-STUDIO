.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AIGenerateMeterialTask$run$2"
    f = "AIGenerateMeterialTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x6,
        0x6
    }
    l = {
        0x6f,
        0x85,
        0xb6,
        0xb6,
        0xc0,
        0xc0,
        0x136
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progressJob",
        "uploadResult",
        "progressJob",
        "uploadResult",
        "progressJob",
        "uploadResult",
        "progressJob",
        "progressJob",
        "response"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(ZLcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->$isRetry:Z

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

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

    new-instance v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;

    iget-boolean v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->$isRetry:Z

    iget-object v2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;-><init>(ZLcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-boolean v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->$isRetry:Z

    if-eqz v6, :cond_0

    move-object v7, v2

    move-object v6, v4

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-static {v6, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->s(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    check-cast v6, Lcom/kwai/videoeditor/ai/ProcessState;

    move-object v7, v2

    :goto_1
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getProcessState: processResultState:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Ldca;->a:Ldca;

    invoke-virtual {v8}, Ldca;->Z()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/component/progress/CommonAIProgress;->p()V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$1;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {v10, v11, v4}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v7

    iput-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    :goto_2
    const/4 v7, 0x2

    if-nez v6, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/TaskInputParams;->getUploadFile()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_9

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {v6, v8, v4}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    iput-object v14, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/TaskInputParams;->getUploadFile()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v6, v7, :cond_5

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 v1, -0x2

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "trans code failed or other error"

    invoke-static/range {v8 .. v13}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v7, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v6, v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object v14, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-static {v6, v5, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->u(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast v5, Lhi7;

    iput-object v14, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-static {v5, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_8

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v5, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v3, v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v3, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->v(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object v14, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-static {v3, v2, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->k(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    check-cast v2, Lhi7;

    new-instance v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {v3, v5, v14}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$2;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-interface {v2, v3, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :cond_b
    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v8

    if-nez v8, :cond_c

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getProcessState: processing"

    invoke-virtual {v2, v1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V

    sget-object v2, La9b;->a:La9b;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, La9b;->e(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, La9b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v8

    const-string v9, "failed"

    const-string v10, "error_message"

    const-string v11, "error_code"

    const/4 v12, 0x0

    if-ne v8, v5, :cond_1e

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v13, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {v8, v13}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/l;->d(Lcom/kwai/videoeditor/ai/ProcessState;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v6}, Lcom/kwai/videoeditor/ai/l;->e(Lcom/kwai/videoeditor/ai/ProcessState;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    move-object/from16 v16, v8

    if-eqz v16, :cond_10

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_7

    :cond_f
    move v8, v12

    goto :goto_8

    :cond_10
    :goto_7
    move v8, v5

    :goto_8
    if-eqz v8, :cond_12

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v12

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v5

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1, v9}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "AI_TASK_FAILED"

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/component/progress/CommonAIProgress;->i()V

    :cond_11
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_20

    invoke-static {v1, v4, v5, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_12
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-object/from16 v17, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x7ffff

    const/16 v39, 0x0

    invoke-direct/range {v17 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->o(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setFeatureCode(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setResultCode(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setRenderId(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->o(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setRequestId(Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/l;->d(Lcom/kwai/videoeditor/ai/ProcessState;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    const-string v9, ".mp4"

    :cond_14
    move-object/from16 v17, v9

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/l;->d(Lcom/kwai/videoeditor/ai/ProcessState;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v18, v9

    goto :goto_a

    :cond_16
    :goto_9
    move-object/from16 v18, v10

    :goto_a
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setHandledFileResource(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)V

    new-array v8, v7, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getData()Lcom/kwai/videoeditor/ai/ProcessRenderEntity;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/ProcessRenderEntity;->getVideoId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    goto :goto_b

    :cond_17
    move-object v10, v9

    :cond_18
    :goto_b
    const-string v9, "videoId"

    invoke-static {v9, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getData()Lcom/kwai/videoeditor/ai/ProcessRenderEntity;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessRenderEntity;->getVideoDuration()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    const-string v6, "0"

    :cond_1a
    const-string v9, "duration"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v8, v5

    invoke-static {v8}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->setResultInfo(Ljava/util/Map;)V

    new-array v6, v7, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "isFromCache"

    const-string v9, "false"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v12

    new-instance v7, Lkotlin/Pair;

    const-string v8, "subTaskSuccessRatio"

    const-string v9, "1"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v5

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const-string v7, "success"

    invoke-static {v6, v7}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "AI_TASK_SUCCESS"

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    iput-object v14, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->Q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1b
    move-object v1, v3

    move-object v2, v14

    :goto_c
    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/kwai/component/progress/CommonAIProgress;->i()V

    :cond_1c
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    if-eqz v2, :cond_1d

    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1d
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->p(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    new-instance v14, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRenderId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v13, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v14}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v1

    if-ne v1, v7, :cond_20

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v12

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/ProcessState;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v5

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1, v9}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "AI_TASK_FAILED"

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v1, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, ""

    invoke-static/range {v8 .. v13}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/kwai/component/progress/CommonAIProgress;->i()V

    :cond_1f
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    if-eqz v1, :cond_20

    invoke-static {v1, v4, v5, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_20
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
