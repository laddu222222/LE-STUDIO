.class public final Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.impl.ExtraInputParamProcessor$process$2$job$1"
    f = "ExtraInputParamProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x36
    }
    m = "invokeSuspend"
    n = {
        "key",
        "fileList",
        "index$iv"
    }
    s = {
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExtraInputParamProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtraInputParamProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n1872#2,3:83\n*S KotlinDebug\n*F\n+ 1 ExtraInputParamProcessor.kt\ncom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1\n*L\n36#1:83,3\n*E\n"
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

.field public final synthetic $extraAvgProgress:D

.field public final synthetic $extraFileInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $extraKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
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

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlinx/coroutines/channels/h;Ljava/util/Map;Lcom/kwai/videoeditor/ai/KmovieAiRequest;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            ">;>;",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraKeys:Ljava/util/Set;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraFileInfo:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-wide p5, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraAvgProgress:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraKeys:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraFileInfo:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-wide v5, p0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraAvgProgress:D

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;-><init>(Ljava/util/Set;Lkotlinx/coroutines/channels/h;Ljava/util/Map;Lcom/kwai/videoeditor/ai/KmovieAiRequest;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->label:I

    const-string v3, ", "

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->I$0:I

    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->D$0:D

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/h;

    iget-object v13, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v14, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v4, v10

    move-object v3, v0

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraKeys:Ljava/util/Set;

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraFileInfo:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v10, v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$extraAvgProgress:D

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v12, v8

    move-object v15, v9

    move-wide v13, v10

    const/4 v8, 0x0

    move-object v9, v0

    move-object v11, v7

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v16, v6

    :goto_2
    if-eqz v16, :cond_6

    sget-object v4, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extraFileInfo key="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is empty, remove this field"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_5
    move v8, v10

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object/from16 v21, v9

    move-object v9, v3

    move-object/from16 v3, v21

    goto/16 :goto_8

    :cond_6
    sget-object v6, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "start extra key = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->a:Lcom/kwai/component/knaitask/processor/input/AITaskUploader;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/kwai/component/knaitask/processor/input/AITaskUploader;->i(Ljava/lang/String;Ljava/util/List;)Lhi7;

    move-result-object v0

    new-instance v5, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1$1$uploadResult$1;

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move-object v7, v5

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-wide v9, v13

    move-object/from16 v20, v3

    move-object v3, v11

    move-object v11, v15

    move-object/from16 p1, v1

    move-object v1, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1$1$uploadResult$1;-><init>(IDLkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v0, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v5, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1$1$uploadResult$2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1$1$uploadResult$2;-><init>(Lg24;)V

    move-object/from16 v7, v18

    iput-object v3, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$3:Ljava/lang/Object;

    move-object/from16 v8, v17

    iput-object v8, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->L$5:Ljava/lang/Object;

    iput-wide v13, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->D$0:D

    move/from16 v9, v19

    iput v9, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->label:I

    invoke-static {v0, v5, v7}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    move-object v11, v2

    move v2, v9

    move-object v12, v15

    move-object v9, v4

    move-object v4, v8

    move-wide/from16 v21, v13

    move-object v13, v1

    move-object v14, v3

    move-object v1, v5

    move-object v3, v7

    move-wide/from16 v7, v21

    :goto_4
    check-cast v0, Lp6i;

    instance-of v5, v0, Lp6i$c;

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v5, v6

    :goto_5
    check-cast v0, Lp6i$c;

    invoke-virtual {v0}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getPartialReplaceAdditionalMaterial()Z

    move-result v15

    if-eqz v15, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v9, v5, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->u(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->s(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_b
    :goto_6
    sget-object v0, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->a:Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updated extra key = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v4, v6

    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor;->c(Ljava/lang/String;)V

    move-object v15, v12

    move-object v12, v13

    move-wide/from16 v21, v7

    move v8, v2

    move-object v2, v11

    move-object v11, v14

    move-wide/from16 v13, v21

    :goto_8
    move-object/from16 v0, p0

    move v6, v10

    move-object/from16 v21, v9

    move-object v9, v3

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {v0}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v7, v9

    iget-object v0, v7, Lcom/kwai/component/knaitask/processor/input/impl/ExtraInputParamProcessor$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v1}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    return-object v1
.end method
