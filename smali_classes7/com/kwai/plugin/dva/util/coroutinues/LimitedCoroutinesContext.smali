.class public final Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->a:I

    new-instance p1, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;

    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;-><init>(Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->b:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/channels/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/b;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->a:I

    return v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;

    iget v1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;-><init>(Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v8, p2

    move p2, p1

    move-object p1, v8

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->a()Lkotlinx/coroutines/channels/b;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :try_start_1
    iput-object v2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->I$0:I

    iput v6, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move v8, p2

    move-object p2, p1

    move p1, v8

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->a()Lkotlinx/coroutines/channels/b;

    move-result-object v2

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p2, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p2

    :goto_3
    return-object p1

    :catchall_1
    move-exception p1

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->a()Lkotlinx/coroutines/channels/b;

    move-result-object v2

    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$run$1;->label:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    throw p1
.end method
