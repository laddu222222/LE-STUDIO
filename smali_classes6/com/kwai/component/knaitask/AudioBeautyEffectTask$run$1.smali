.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->b(Z)V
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
    c = "com.kwai.component.knaitask.AudioBeautyEffectTask$run$1"
    f = "AudioBeautyEffectTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x75,
        0x79,
        0x85,
        0x95,
        0xc8,
        0xc8,
        0xd2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "reportMap",
        "$this$launch",
        "reportMap",
        "$this$launch",
        "reportMap",
        "audioPath",
        "$this$launch",
        "audioPath",
        "markPoint",
        "markPoint"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "J$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBeautyEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask$run$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,323:1\n1567#2:324\n1598#2,3:325\n1601#2:329\n113#3:328\n113#3:330\n*S KotlinDebug\n*F\n+ 1 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask$run$1\n*L\n177#1:324\n177#1:325,3\n177#1:329\n178#1:328\n195#1:330\n*E\n"
    }
.end annotation


# instance fields
.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->invokeSuspend$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 0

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

    new-instance v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-wide v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_2
    iget-wide v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object/from16 v9, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v10, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the source file is not audio file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-interface {v3, v4, v1, v2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3, v7, v1, v2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v9}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->q()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the target path exits, use the cache file\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    new-instance v13, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->q()Ljava/lang/String;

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

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$duration$1;

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v11, v12, v8}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$duration$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v31, v9

    move-object v9, v2

    move-object/from16 v2, v31

    :goto_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v12}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Lra1;->f(D)V

    new-instance v10, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v10, v11, v2, v8}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Ljava/util/Map;Lg24;)V

    iput-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v10, Lkotlin/Pair;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v10

    const-string v14, "extract"

    invoke-virtual {v10, v14, v12, v13}, Lra1;->e(Ljava/lang/String;D)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    new-instance v12, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$uploadPathDuration$1;

    iget-object v13, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v12, v11, v13, v8}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$uploadPathDuration$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V

    iput-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v10, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v31, v9

    move-object v9, v2

    move-object v2, v11

    move-object/from16 v11, v31

    :goto_2
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    const-string v14, "upload_file_duration"

    invoke-interface {v9, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v10, v12, v14

    if-gtz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v10, "upload_file_correct"

    const-string v12, "1"

    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v10}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v10

    invoke-virtual {v10, v9}, Lra1;->c(Ljava/util/Map;)V

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    sget-object v10, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v9, v10}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->o(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v9, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$2;

    invoke-direct {v9, v2, v8}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v11, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :cond_8
    move-object v10, v11

    :goto_3
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lcom/kwai/library/common/a;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v9}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v9

    const-string v13, "upload"

    invoke-virtual {v9, v13, v11, v12}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/common/a;->e()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v9, v17

    goto :goto_5

    :cond_a
    :goto_4
    move v9, v6

    :goto_5
    if-eqz v9, :cond_b

    goto/16 :goto_e

    :cond_b
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$3;

    iget-object v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {v13, v2, v9, v8}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    sget-object v9, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    invoke-virtual {v9}, Lkotlin/time/f$a;->a()J

    move-result-wide v9

    iget-object v11, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    sget-object v12, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v11, v12}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->o(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/ai/c;)V

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3ef

    const/16 v30, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v30}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v12}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setFeatureCode(Ljava/lang/String;)V

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestInfo(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)V

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-virtual {v12}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->getRequestId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestId(Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/component/knaitask/n;->a:Lcom/kwai/component/knaitask/n;

    invoke-static {v8, v12, v6, v8}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v15, v17

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v15, 0x1

    if-gez v15, :cond_c

    invoke-static {}, Lah3;->x()V

    :cond_c
    check-cast v16, Lcom/kwai/library/upload/UploadTaskInfo;

    new-array v15, v7, [Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v3

    const-string v5, "bucket"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v15, v17

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v3

    const-string v5, "key"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v15, v6

    invoke-static {v15}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v12}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v5, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v15}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v5, v15, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v12, v5, v3}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v18

    const/4 v5, 0x3

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "."

    invoke-static {v2, v3, v8, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Lkotlin/Pair;

    const-string v4, "actionMode"

    const-string v5, "genSound"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v17

    iget-object v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v4}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->i(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "intensity"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "inputFormat"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v7

    const-string v2, "outputFormat"

    const-string v4, "mp3"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v3, v4

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v3, v14}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v12, v3, v14}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fileList"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-direct {v3, v2, v8, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setAlgorithmInfo(Ljava/util/List;)V

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "do the audio beauty task"

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->J$0:J

    const/4 v3, 0x5

    iput v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v2, v11, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->g(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    move-wide v4, v9

    :goto_7
    check-cast v2, Lhi7;

    iput-wide v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->J$0:J

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-static {v2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_8
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-static {v4, v5}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v3

    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v5}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v3

    iget-object v5, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v5}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;

    move-result-object v5

    const-string v6, "algo"

    invoke-virtual {v5, v6, v3, v4}, Lra1;->e(Ljava/lang/String;D)V

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_9

    :cond_11
    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/4 v4, 0x7

    iput v4, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->label:I

    invoke-virtual {v3, v2, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_12
    :goto_9
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v6

    goto :goto_a

    :cond_13
    const/4 v6, 0x1

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "server process failed; "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_14
    move-object v3, v8

    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v8

    :goto_c
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_16
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the response is null, task failed; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-interface {v2, v3, v6, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_17
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v2, v7, v6, v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    :goto_e
    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v7

    :cond_1a
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, "upload failed"

    :cond_1c
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "upload the audio file failed; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-interface {v2, v3, v7, v1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_1d
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;->this$0:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/4 v3, 0x1

    invoke-static {v2, v3, v7, v1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
