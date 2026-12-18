.class public final Lcom/kwai/component/knaitask/AudioChangingTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioChangingTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AudioChangingTask$run$1"
    f = "AudioChangingTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x84,
        0x87,
        0x95,
        0xa7,
        0xb9,
        0xbb,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "reportMap",
        "$this$launch",
        "reportMap",
        "duration",
        "$this$launch",
        "reportMap",
        "uploadPath",
        "duration",
        "extractCost",
        "$this$launch",
        "uploadPath",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "D$0",
        "L$0",
        "L$1",
        "L$2",
        "D$0",
        "D$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public D$0:D

.field public D$1:D

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioChangingTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioChangingTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioChangingTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/library/common/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :pswitch_3
    iget-wide v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$1:D

    iget-wide v8, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v14, v8

    move-object v8, v11

    move-object/from16 v9, p1

    goto/16 :goto_2

    :pswitch_4
    iget-wide v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-wide v14, v6

    move-object/from16 v7, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Luyb;->a:Luyb$a;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "useV2:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AudioChangingTask;->o(Lcom/kwai/component/knaitask/AudioChangingTask;)Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " start audio changing task..."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$duration$1;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {v8, v9, v5}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$duration$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    :goto_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v7, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$1;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    const/4 v13, 0x0

    move-object v8, v7

    move-wide v10, v14

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;DLjava/util/Map;Lg24;)V

    iput-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$0:D

    iput v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :cond_1
    move-object v10, v2

    move-object v8, v6

    :goto_1
    check-cast v7, Lkotlin/Pair;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {}, Lb44;->a()La44;

    move-result-object v9

    new-instance v11, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$uploadPathDuration$1;

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {v11, v2, v12, v5}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$uploadPathDuration$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$2:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$0:D

    iput-wide v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->D$1:D

    const/4 v12, 0x3

    iput v12, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v9, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v9}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v9

    const-string v13, "extract"

    invoke-virtual {v9, v13, v6, v7}, Lra1;->e(Ljava/lang/String;D)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v6

    invoke-virtual {v6, v14, v15}, Lra1;->f(D)V

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "upload_file_duration"

    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    cmpg-double v6, v11, v6

    if-gtz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AudioChangingTask;->w()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v6, "upload_file_correct"

    const-string v7, "1"

    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v6

    invoke-virtual {v6, v10}, Lra1;->c(Ljava/util/Map;)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    sget-object v7, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v6, v7}, Lcom/kwai/component/knaitask/AudioChangingTask;->u(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v6, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$2;

    invoke-direct {v6, v2, v5}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v8

    :goto_3
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/kwai/library/common/a;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$3;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-direct {v10, v6, v2, v5}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1$3;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/library/common/a;->e()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v13}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v4

    :goto_5
    if-eqz v2, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioChangingTask;->i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;

    move-result-object v2

    const-string v3, "upload"

    invoke-virtual {v2, v3, v14, v15}, Lra1;->e(Ljava/lang/String;D)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    sget-object v3, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v2, v3}, Lcom/kwai/component/knaitask/AudioChangingTask;->u(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    iput-object v13, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v2, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->q(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v13

    :goto_6
    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioChangingTask;->o(Lcom/kwai/component/knaitask/AudioChangingTask;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    goto :goto_7

    :cond_9
    move-object v2, v5

    :goto_7
    iput-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v3, v2, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->s(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_a
    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    goto :goto_8

    :cond_b
    move-object v2, v5

    :goto_8
    iput-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->label:I

    invoke-static {v3, v2, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->r(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_a
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v3

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "upload failed"

    :cond_10
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v5}, Lcom/kwai/component/knaitask/AudioChangingTask;->m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "upload the audio file failed; errorCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " errorMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioChangingTask;->h(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-interface {v2, v5, v3, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_11
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v2, v4, v3, v1}, Lcom/kwai/component/knaitask/AudioChangingTask;->t(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
