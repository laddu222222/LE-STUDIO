.class public final Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;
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
    c = "com.kwai.component.knaitask.processor.input.impl.CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1"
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

.field public final synthetic $extraAvgProgress:D

.field public final synthetic $index:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(IDLkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lp6i<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$index:I

    iput-wide p2, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$extraAvgProgress:D

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;

    iget v1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$index:I

    iget-wide v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$extraAvgProgress:D

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;-><init>(IDLkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v6, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp6i;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->invoke(Lp6i;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lp6i;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$index:I

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$extraAvgProgress:D

    mul-double/2addr v0, v2

    invoke-static {p1}, Lm6i;->d(Lp6i;)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$extraAvgProgress:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/component/knaitask/processor/input/impl/CombineAIEffectProcessor$process$2$job$1$extraFileKeyInfoMap$1$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lp6i$b;

    const-wide v3, 0x3fd3333333333333L    # 0.3

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    invoke-direct {v2, v0, v1}, Lp6i$b;-><init>(D)V

    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
