.class public final Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/library/upload/UploadTaskInfo;",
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
    c = "com.kwai.component.knaitask.processor.input.impl.CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1"
    f = "CombineAIEffectProcessor.kt"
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
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->invoke(Lp6i;Lg24;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lp6i;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$mainInputUploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lp6i$b;

    invoke-static {p1}, Lm6i;->d(Lp6i;)D

    move-result-wide v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    invoke-direct {v1, v2, v3}, Lp6i$b;-><init>(D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
