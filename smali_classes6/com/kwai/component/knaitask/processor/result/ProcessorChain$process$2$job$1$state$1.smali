.class public final Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lp6i<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.ProcessorChain$process$2$job$1$state$1"
    f = "ProcessorChain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $currentInput:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $index:I

.field public final synthetic $progressWeight:D

.field public synthetic L$0:Ljava/lang/Object;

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
.method public constructor <init>(IDLkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/processor/result/ProcessorChain;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "+TR;>;>;",
            "Lcom/kwai/component/knaitask/processor/result/ProcessorChain<",
            "TT;TR;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$index:I

    iput-wide p2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$progressWeight:D

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p5, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    iput-object p6, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$currentInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$index:I

    iget-wide v2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$progressWeight:D

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    iget-object v6, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$currentInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;-><init>(IDLkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/processor/result/ProcessorChain;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v8, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->invoke(Lp6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lp6i;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6i<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lp6i;

    instance-of v0, p1, Lp6i$b;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$index:I

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$progressWeight:D

    mul-double/2addr v0, v2

    check-cast p1, Lp6i$b;

    invoke-virtual {p1}, Lp6i$b;->a()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$progressWeight:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lp6i$b;

    invoke-direct {v2, v0, v1}, Lp6i$b;-><init>(D)V

    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lp6i$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lp6i$a;

    check-cast p1, Lp6i$a;

    invoke-virtual {p1}, Lp6i$a;->b()I

    move-result v2

    invoke-virtual {p1}, Lp6i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lp6i$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lp6i$c;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$index:I

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->this$0:Lcom/kwai/component/knaitask/processor/result/ProcessorChain;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/processor/result/ProcessorChain;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lp6i$c;

    check-cast p1, Lp6i$c;

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$currentInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lp6i$c;

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$index:I

    add-int/lit8 p1, p1, 0x1

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$progressWeight:D

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/result/ProcessorChain$process$2$job$1$state$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lp6i$b;

    invoke-direct {v2, v0, v1}, Lp6i$b;-><init>(D)V

    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
