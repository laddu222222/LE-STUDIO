.class public final Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIAudioEffectTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AIAudioEffectTask$run$1"
    f = "AIAudioEffectTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x79,
        0x7e,
        0x88,
        0xb9,
        0xb9,
        0xc3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "duration",
        "$this$launch",
        "audioPath",
        "duration",
        "markPoint",
        "markPoint"
    }
    s = {
        "L$0",
        "L$0",
        "D$0",
        "L$0",
        "L$1",
        "D$0",
        "J$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIAudioEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIAudioEffectTask.kt\ncom/kwai/component/knaitask/AIAudioEffectTask$run$1\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,415:1\n113#2:416\n*S KotlinDebug\n*F\n+ 1 AIAudioEffectTask.kt\ncom/kwai/component/knaitask/AIAudioEffectTask$run$1\n*L\n180#1:416\n*E\n"
    }
.end annotation


# instance fields
.field public D$0:D

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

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

    new-instance v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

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
    iget-wide v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_2
    iget-wide v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_3
    iget-wide v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_2

    :pswitch_4
    iget-wide v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "the target path exits, use the cache file"

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    new-instance v13, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->t(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v13}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;

    move-result-object v6

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lra1;->j(J)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_2
    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$duration$1;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-direct {v7, v8, v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$duration$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Lra1;->f(D)V

    new-instance v8, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$1;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-direct {v8, v9, v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->D$0:D

    iput v4, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v12, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-static {v8, v12, v13, v14}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_5
    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;

    move-result-object v8

    const-string v12, "extract"

    invoke-virtual {v8, v12, v10, v11}, Lra1;->e(Ljava/lang/String;D)V

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    sget-object v10, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v8, v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->v(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v8, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$2;

    invoke-direct {v8, v9, v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->D$0:D

    const/4 v10, 0x3

    iput v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v30, v9

    move-object v9, v2

    move-object/from16 v2, v30

    :goto_2
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/kwai/library/common/a;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;

    move-result-object v8

    const-string v12, "upload"

    invoke-virtual {v8, v12, v10, v11}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lcom/kwai/library/common/a;->e()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v15}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v8, v16

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v3

    :goto_4
    if-eqz v8, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v8}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    invoke-static {v8, v10, v11, v12}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$3;

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-direct {v12, v2, v8, v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1$3;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/AIAudioEffectTask;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    sget-object v2, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    invoke-virtual {v2}, Lkotlin/time/f$a;->a()J

    move-result-wide v8

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    sget-object v10, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v2, v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->v(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3ef

    const/16 v29, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setFeatureCode(Ljava/lang/String;)V

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestInfo(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)V

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestId(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->A()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setBusinessScene(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->r(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J

    move-result-wide v10

    long-to-double v10, v10

    const/16 v12, 0x3e8

    int-to-double v12, v12

    mul-double/2addr v6, v12

    add-double/2addr v10, v6

    double-to-long v6, v10

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->l(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v24

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->o(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->n(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J

    move-result-wide v19

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->k(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->r(Lcom/kwai/component/knaitask/AIAudioEffectTask;)J

    move-result-wide v22

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->i(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/util/List;

    move-result-object v26

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->p(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v27}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->g(Lcom/kwai/component/knaitask/AIAudioEffectTask;Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;)Lcom/kwai/component/knaitask/AISongInputInfo;

    move-result-object v6

    invoke-virtual {v15}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v7}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/kwai/component/knaitask/AISongInputInfo;->setAudioToken(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/component/knaitask/AISongInputInfo;->setFilekey(Ljava/lang/String;)V

    new-array v7, v4, [Lkotlin/Pair;

    const-string v10, "actionMode"

    const-string v11, "doSoundBeautify"

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v7, v16

    sget-object v10, Lw2a;->d:Lw2a$a;

    invoke-interface {v10}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v11, Lcom/kwai/component/knaitask/AISongInputInfo;->Companion:Lcom/kwai/component/knaitask/AISongInputInfo$b;

    invoke-virtual {v11}, Lcom/kwai/component/knaitask/AISongInputInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-interface {v10, v11, v6}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "inputMap"

    invoke-static {v10, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v7}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-direct {v7, v6, v5, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setAlgorithmInfo(Ljava/util/List;)V

    sget-object v7, Luyb;->a:Luyb$a;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "do the audio beauty task "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    iput-object v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->J$0:J

    const/4 v5, 0x4

    iput v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-static {v6, v2, v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->h(Lcom/kwai/component/knaitask/AIAudioEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    move-wide v5, v8

    :goto_5
    check-cast v2, Lhi7;

    iput-wide v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->J$0:J

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-static {v2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-static {v5, v6}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v5

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v7}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v5

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->j(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lra1;

    move-result-object v7

    const-string v8, "algo"

    invoke-virtual {v7, v8, v5, v6}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    iget-object v3, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->C(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_e
    :goto_7
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v3

    goto :goto_8

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v3

    :cond_10
    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, ""

    :cond_12
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v5}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "the response is null, task failed; "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-interface {v2, v5, v3, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_13
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2, v4, v3, v1}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->u(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    :goto_a
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->s(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "upload the audio file failed"

    invoke-virtual {v1, v2, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v4

    :cond_16
    if-eqz v15, :cond_17

    invoke-virtual {v15}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, "upload failed"

    :cond_18
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->m(Lcom/kwai/component/knaitask/AIAudioEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-interface {v2, v5, v4, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_19
    iget-object v2, v0, Lcom/kwai/component/knaitask/AIAudioEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AIAudioEffectTask;

    invoke-static {v2, v3, v4, v1}, Lcom/kwai/component/knaitask/AIAudioEffectTask;->u(Lcom/kwai/component/knaitask/AIAudioEffectTask;IILjava/lang/String;)V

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
    .end packed-switch
.end method
