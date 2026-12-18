.class public final Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;-><init>(Li44;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.async.edit.aggregator.BaseAsyncStatusAggregator$1"
    f = "BaseAsyncStatusAggregator.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAsyncStatusAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,175:1\n230#2,5:176\n*S KotlinDebug\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1\n*L\n57#1:176,5\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    instance-of v1, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->c(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lw8f;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    :cond_2
    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->f(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->c(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lw8f;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/a;)V

    invoke-static {v1, v3, p1, v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->a(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lw8f;Lcom/kwai/videoeditor/component/async/edit/model/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->c(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lw8f;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$3;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$3;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/a;)V

    invoke-static {v1, v3, p1, v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->a(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lw8f;Lcom/kwai/videoeditor/component/async/edit/model/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->c(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lw8f;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$4;->INSTANCE:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$4;

    invoke-static {v1, v3, p1, v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->a(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lw8f;Lcom/kwai/videoeditor/component/async/edit/model/a;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->e(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lv8f;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->label:I

    invoke-interface {v1, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
