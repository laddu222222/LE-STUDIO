.class public final Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.impl.CombineAIEffectProcessor$process$2$job$1"
    f = "CombineAIEffectProcessor.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "fileKeyInfoList",
        "extraFileInfo",
        "destination$iv$iv",
        "key",
        "extraAvgProgress",
        "index$iv$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$5",
        "L$7",
        "D$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCombineAIEffectProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineAIEffectProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1577#2,11:137\n1872#2,2:148\n1874#2:152\n1588#2:153\n1#3:150\n1#3:151\n*S KotlinDebug\n*F\n+ 1 CombineAIEffectProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1\n*L\n65#1:137,11\n65#1:148,2\n65#1:152\n65#1:153\n65#1:151\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $batchAlgorithmInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

.field public D$0:D

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$batchAlgorithmInfo:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$batchAlgorithmInfo:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->I$0:I

    iget-wide v6, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->D$0:D

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/h;

    iget-object v12, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v13, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;

    iget-object v14, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-wide/from16 v23, v6

    move-object v6, v0

    move-object v7, v5

    move-object v0, v12

    move-object v5, v15

    move-object v15, v11

    move v11, v3

    move-object v3, v13

    move-wide/from16 v12, v23

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object v2

    new-instance v6, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v6, v7, v5}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v2, v6}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v6, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$2;

    invoke-direct {v6, v5}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$2;-><init>(Lg24;)V

    iput v4, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->label:I

    invoke-static {v2, v6, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lp6i;

    instance-of v6, v2, Lp6i$c;

    if-eqz v6, :cond_d

    check-cast v2, Lp6i$c;

    invoke-virtual {v2}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraFileInfo()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v8, v10

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;

    iget-object v11, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v12, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v15, v12

    move-object/from16 v23, v6

    move-object v6, v0

    move-wide/from16 v24, v8

    move-object v9, v2

    move-object/from16 v8, v23

    move-object v2, v7

    move v7, v14

    move-object v14, v13

    move-wide/from16 v12, v24

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_5

    move-object/from16 v4, v16

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 p1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v8

    const-string v8, "start upload extraFile "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;->d(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v4}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object v4

    new-instance v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;

    const/16 v18, 0x0

    move-object/from16 v19, p1

    move-object v6, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v17

    move-wide v8, v12

    move-object v0, v10

    move-object v10, v15

    move-object/from16 v17, v1

    move-object v1, v11

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v11}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;-><init>(IDLkotlinx/coroutines/channels/h;Lg24;)V

    move-object/from16 v6, v22

    invoke-static {v4, v6}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$2;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$2;-><init>(Lg24;)V

    move-object/from16 v8, v19

    move-object/from16 v9, v21

    iput-object v9, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, v20

    iput-object v10, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$5:Ljava/lang/Object;

    iput-object v2, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->L$7:Ljava/lang/Object;

    iput-wide v12, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->D$0:D

    iput v3, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->I$0:I

    const/4 v11, 0x2

    iput v11, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->label:I

    invoke-static {v4, v6, v8}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v17

    if-ne v4, v6, :cond_7

    return-object v6

    :cond_7
    move/from16 v23, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v2

    move/from16 v2, v23

    move-object/from16 v24, v14

    move-object v14, v10

    move-object/from16 v10, v24

    :goto_3
    check-cast v4, Lp6i;

    instance-of v7, v4, Lp6i$c;

    if-eqz v7, :cond_8

    check-cast v4, Lp6i$c;

    invoke-virtual {v4}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move v7, v2

    move-object v2, v9

    move-object v8, v14

    move-object v9, v5

    move-object v14, v10

    move-object v10, v3

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lm6i;->b(Lp6i;)I

    move-result v0

    invoke-static {v4}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0, v1}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    :goto_4
    move-object v0, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v11

    const/4 v11, 0x2

    move v7, v3

    const/4 v4, 0x0

    move-object/from16 v23, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v8

    move-object/from16 v8, v23

    :goto_5
    if-eqz v4, :cond_a

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move v3, v11

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    move-object v10, v8

    move-object v8, v6

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;

    iget-object v3, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$batchAlgorithmInfo:Ljava/util/List;

    invoke-static {v2, v3, v9, v10, v0}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;->b(Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "combineInput"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_c
    iget-object v0, v8, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lp6i$c;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_d
    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v3

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
