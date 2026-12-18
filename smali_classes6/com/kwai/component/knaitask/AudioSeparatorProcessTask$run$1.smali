.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AudioSeparatorProcessTask$run$1"
    f = "AudioSeparatorProcessTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x75,
        0x78,
        0x88,
        0x9a,
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "reportMap",
        "reportMap",
        "duration",
        "reportMap",
        "uploadPath",
        "duration",
        "reportMap",
        "uploadPath"
    }
    s = {
        "L$0",
        "L$0",
        "D$0",
        "L$0",
        "L$1",
        "D$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSeparatorProcessTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,405:1\n113#2:406\n*S KotlinDebug\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1\n*L\n191#1:406\n*E\n"
    }
.end annotation


# instance fields
.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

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

    new-instance p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-wide v9, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v11

    move-wide v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_3
    iget-wide v9, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v3, v9

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v9

    new-instance v10, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$duration$1;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {v10, v11, v8}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$duration$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v9, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/16 v16, 0x0

    move-object v10, v9

    move-wide v12, v14

    move-wide v3, v14

    move-object v14, v2

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;DLjava/util/Map;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->D$0:D

    iput v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v9, Lkotlin/Pair;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v9}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v9

    const-string v13, "extract"

    invoke-virtual {v9, v13, v11, v12}, Lra1;->e(Ljava/lang/String;D)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v9

    new-instance v11, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$uploadPathDuration$1;

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {v11, v10, v12, v8}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$uploadPathDuration$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$1:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->D$0:D

    iput v5, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    invoke-static {v9, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :cond_8
    move-wide/from16 v37, v3

    move-object v4, v2

    move-object v2, v10

    move-wide/from16 v10, v37

    :goto_2
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v9, "upload_file_duration"

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v12, v14

    if-gtz v3, :cond_9

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "upload_file_correct"

    const-string v9, "1"

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v3

    invoke-virtual {v3, v4}, Lra1;->c(Ljava/util/Map;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Lra1;->f(D)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v9, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v3, v9}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v3, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$2;

    invoke-direct {v3, v2, v8}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v4, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v3

    const-string v12, "upload"

    invoke-virtual {v3, v12, v10, v11}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->e()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    move v3, v10

    goto :goto_5

    :cond_c
    :goto_4
    move v3, v6

    :goto_5
    if-eqz v3, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object v3, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    invoke-virtual {v3}, Lkotlin/time/f$a;->a()J

    move-result-wide v14

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v11, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v3, v11}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->f()Ljava/lang/String;

    move-result-object v3

    const-string v11, "ky_app_seperatev2_upgrade"

    invoke-static {v11, v10}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v2

    invoke-virtual {v2, v10}, Lra1;->k(Z)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xff

    const/16 v27, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xf

    const/16 v36, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;-><init>(Ljava/lang/String;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    const-string v6, ""

    :cond_f
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;->setBlobKey(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;->setInputFile(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {}, Lyb;->a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x37

    const/16 v25, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->setFeatureCode(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->setAlgorithmMsg(Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;)V

    sget-object v2, Lhc;->a:Lhc;

    invoke-virtual {v2}, Lhc;->d()Lldg;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    new-instance v6, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {v6, v5}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;)V

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v11}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;

    move-result-object v11

    invoke-virtual {v11, v6}, Lra1;->k(Z)V

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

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

    const/16 v28, 0x3ff

    const/16 v29, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v12}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setFeatureCode(Ljava/lang/String;)V

    const-string v3, "seniorEditor"

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setBusinessScene(Ljava/lang/String;)V

    const-string v3, "separateSpeech"

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setActionMode(Ljava/lang/String;)V

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestInfo(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    new-array v5, v5, [Lkotlin/Pair;

    sget-object v12, Lw2a;->d:Lw2a$a;

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v13}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v9, "video-kmovie-ai-upload"

    :cond_11
    move-object/from16 v21, v9

    new-instance v9, Lcom/kwai/videoeditor/common/BlobStoreFile;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x27

    const/16 v25, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/common/BlobStoreFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v13, Lcom/kwai/videoeditor/common/BlobStoreFile;->Companion:Lcom/kwai/videoeditor/common/BlobStoreFile$b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/common/BlobStoreFile$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-interface {v12, v13, v9}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "inputAudio"

    invoke-static {v12, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v5, v10

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v9, "."

    invoke-static {v2, v9, v8, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "inputFormat"

    invoke-static {v9, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v6

    const-string v2, "outputFormat"

    const-string v6, "aac"

    invoke-static {v2, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2, v8, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setAlgorithmInfo(Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Lhc;->a:Lhc;

    invoke-virtual {v2}, Lhc;->a()Lic;

    move-result-object v2

    new-instance v5, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {v5, v11}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-static {v2, v3, v8, v7, v8}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v5, 0x0

    move-object v9, v3

    move-wide v11, v14

    move-object v13, v4

    move-wide v6, v14

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$4;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;JLjava/util/Map;Lg24;)V

    invoke-static {v2, v3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;-><init>(JLjava/util/Map;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)V

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->label:I

    invoke-interface {v2, v3, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    :goto_8
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v7

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "upload failed"

    :cond_16
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "upload the local file failed; errorCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " errorMsg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-interface {v2, v3, v7, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_17
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v2, v6, v7, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->r(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
