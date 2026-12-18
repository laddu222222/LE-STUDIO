.class public final Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.component.knaitask.processor.result.ProcessorChain$process$2$job$1"
    f = "ProcessorChain.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x22,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "currentInput",
        "progressWeight",
        "index",
        "currentInput",
        "progressWeight",
        "index"
    }
    s = {
        "L$0",
        "D$0",
        "I$0",
        "L$0",
        "D$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lp6i<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $input:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public D$0:D

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/knaitask/processor/result/ProcessorChain<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/component/knaitask/processor/result/ProcessorChain;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/component/knaitask/processor/result/ProcessorChain<",
            "TT;TR;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "+TR;>;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$input:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$input:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;-><init>(Ljava/lang/Object;Lcom/kwai/component/knaitask/processor/result/ProcessorChain;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->label:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$1:I

    iget v6, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$0:I

    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->D$0:D

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v10, v0

    :cond_0
    move-object/from16 v20, v9

    move v9, v2

    move-object/from16 v2, v20

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$1:I

    iget v6, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$0:I

    iget-wide v7, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->D$0:D

    iget-object v9, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$input:Ljava/lang/Object;

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v6, v8

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move-object v10, v0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_7

    iget-object v11, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    invoke-virtual {v11}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type com.kwai.component.knaitask.processor.result.ResultProcessor<kotlin.Any?, kotlin.Any?>"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/kwai/component/knaitask/processor/result/a;

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->D$0:D

    iput v9, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$0:I

    iput v8, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$1:I

    iput v5, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->label:I

    invoke-interface {v11, v12, v10}, Lr89;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    move/from16 v20, v9

    move-object v9, v2

    move v2, v8

    move-wide v7, v6

    move/from16 v6, v20

    :goto_1
    check-cast v11, Lhi7;

    new-instance v14, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;

    iget-object v15, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v13, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    const/16 v19, 0x0

    move-object v12, v14

    move-object/from16 v17, v13

    move v13, v6

    move-object v4, v14

    move-object/from16 v16, v15

    move-wide v14, v7

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;-><init>(IDLkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/processor/result/ProcessorChain;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    invoke-static {v11, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v11, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$2;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$2;-><init>(Lg24;)V

    iput-object v9, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->D$0:D

    iput v6, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$0:I

    iput v2, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->I$1:I

    iput v3, v10, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->label:I

    invoke-static {v4, v11, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :goto_2
    check-cast v4, Lp6i;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lm6i;->g(Lp6i;)Z

    move-result v4

    if-ne v4, v5, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v6, 0x1

    move-wide v6, v7

    move v8, v9

    move v9, v4

    goto :goto_0

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
