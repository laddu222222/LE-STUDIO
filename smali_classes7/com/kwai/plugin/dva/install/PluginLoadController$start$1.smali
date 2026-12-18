.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;->i()V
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
    c = "com.kwai.plugin.dva.install.PluginLoadController$start$1"
    f = "PluginLoadController.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x65,
        0xf6,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "job",
        "timeoutJob",
        "workJob",
        "$this$withLock_u24default$iv",
        "worker"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/PluginLoadController;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-direct {p1, v0, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->I$0:I

    iget-object v7, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lz8f;

    iget-object v8, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/o;

    iget-object v9, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/o;

    iget-object v10, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v8

    move v8, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v7

    move-object v7, v1

    goto/16 :goto_3

    :catchall_0
    move v7, v2

    move-object v2, v1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v2, v1

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_1
    iget-object v7, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {v7}, Lcom/kwai/plugin/dva/install/PluginLoadController;->c(Lcom/kwai/plugin/dva/install/PluginLoadController;)Lkotlinx/coroutines/channels/b;

    move-result-object v7

    iput v5, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    invoke-interface {v7, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :try_start_1
    iget-object v8, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {v8}, Lcom/kwai/plugin/dva/install/PluginLoadController;->b(Lcom/kwai/plugin/dva/install/PluginLoadController;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lkotlin/Pair;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u5f00\u59cb\u6267\u884c "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lz8f;

    move-result-object v8

    sget-object v9, Lw38;->a:Lw38;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$timeoutJob$1;

    invoke-direct {v14, v8, v6}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$timeoutJob$1;-><init>(Lz8f;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v11, v9

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v15

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->e()La44;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$workJob$1;

    invoke-direct {v14, v10, v8, v6}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1$workJob$1;-><init>(Lkotlin/Pair;Lz8f;Lg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v11, v9

    move-object v9, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v11

    iput-object v10, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->I$0:I

    iput v4, v2, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    invoke-interface {v8, v6, v2}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v12, v0, :cond_5

    return-object v0

    :cond_5
    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    move v8, v7

    move-object/from16 v7, v18

    :goto_3
    :try_start_2
    invoke-interface {v11}, Lkotlinx/coroutines/o;->h()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v11}, Lkotlinx/coroutines/o;->isCancelled()Z

    move-result v11

    if-nez v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "job "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " timeout"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lnxc;->c(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v6}, Lkotlinx/coroutines/o;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v9, v6}, Lz8f;->e(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-interface {v9, v6}, Lz8f;->e(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-object v0, v2

    move-object v2, v7

    move v7, v8

    :catchall_3
    :goto_4
    move v8, v7

    move-object v7, v2

    move-object v2, v0

    :goto_5
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->this$0:Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->c(Lcom/kwai/plugin/dva/install/PluginLoadController;)Lkotlinx/coroutines/channels/b;

    move-result-object v0

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v6, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;->label:I

    invoke-interface {v0, v8, v7}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v0, v2

    move-object v2, v7

    goto/16 :goto_1
.end method
