.class public final Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.input.InputProcessorKt$process$1$job$1"
    f = "InputProcessor.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x17,
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "index$iv",
        "index",
        "index$iv"
    }
    s = {
        "I$0",
        "I$1",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInputProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputProcessor.kt\ncom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n1872#2,3:44\n*S KotlinDebug\n*F\n+ 1 InputProcessor.kt\ncom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1\n*L\n22#1:44,3\n*E\n"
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

.field public final synthetic $avgProgress:D

.field public final synthetic $input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

.field public final synthetic $processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxs9;",
            ">;"
        }
    .end annotation
.end field

.field public D$0:D

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/KmovieAiRequest;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxs9;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$processors:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-wide p4, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$avgProgress:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$processors:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-wide v4, p0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$avgProgress:D

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/KmovieAiRequest;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$0:I

    iget-wide v5, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->D$0:D

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v15, v8

    move-object/from16 v17, v9

    move v9, v2

    move-object v2, v7

    move-wide v7, v5

    move-object/from16 v5, v17

    move v6, v3

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$1:I

    iget v5, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$0:I

    iget-wide v6, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->D$0:D

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    iget-object v10, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-wide v12, v6

    move-object v14, v8

    move-object v15, v9

    move-object v9, v0

    move v6, v2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$processors:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$input:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$avgProgress:D

    const/4 v9, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v11, Lxs9;

    iput-object v5, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->D$0:D

    iput v12, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$0:I

    iput v9, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$1:I

    iput v4, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->label:I

    invoke-interface {v11, v5, v10}, Lr89;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    move-object v14, v2

    move-object v15, v6

    move v6, v9

    move-object v9, v10

    move v2, v12

    move-object v10, v5

    move-wide v12, v7

    :goto_1
    check-cast v11, Lhi7;

    new-instance v7, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1$1$result$1;

    const/16 v16, 0x0

    move-object v5, v7

    move-object v4, v7

    move-wide v7, v12

    move-object v3, v9

    move-object v9, v15

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1$1$result$1;-><init>(IDLkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v11, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1$1$result$2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1$1$result$2;-><init>(Lg24;)V

    iput-object v0, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->L$2:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->D$0:D

    iput v2, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v3, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->label:I

    invoke-static {v4, v5, v3}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v0

    move v9, v2

    move-object v10, v3

    move-wide v7, v12

    move-object v2, v14

    :goto_2
    check-cast v4, Lp6i;

    invoke-static {v4}, Lm6i;->e(Lp6i;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v0, p0

    move v3, v6

    move-object v6, v15

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v10, Lcom/kwai/component/knaitask/processor/input/InputProcessorKt$process$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lp6i$c;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
