.class public final Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->t()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.async.edit.aggregator.BaseAsyncStatusAggregator$observeTaskListAndStateChange$1"
    f = "BaseAsyncStatusAggregator.kt"
    i = {}
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAsyncStatusAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,175:1\n49#2:176\n51#2:180\n46#3:177\n51#3:179\n105#4:178\n*S KotlinDebug\n*F\n+ 1 BaseAsyncStatusAggregator.kt\ncom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1\n*L\n144#1:176\n144#1:180\n144#1:177\n144#1:179\n144#1:178\n*E\n"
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
            "Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x2

    new-array v1, v1, [Lhi7;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->c(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lw8f;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    invoke-static {v3}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->e(Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)Lv8f;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-static {v3, v4, v5}, Lli7;->j0(Lhi7;J)Lhi7;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    new-instance v5, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v5, v3, v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$invokeSuspend$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;)V

    aput-object v5, v1, v2

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$2;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    invoke-static {v1, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$3;->INSTANCE:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1$3;

    iput v2, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$observeTaskListAndStateChange$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
