.class public final Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/TranscodeBgTask;->a(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
        "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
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
    c = "com.kwai.component.bgtask.TranscodeBgTask$run$result$1"
    f = "TranscodeBgTask.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $transcodeInfo:Lcom/kwai/component/transcode/a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/transcode/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/bgtask/TranscodeBgTask;",
            "Lcom/kwai/component/transcode/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    iput-object p2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->$transcodeInfo:Lcom/kwai/component/transcode/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->invokeSuspend$lambda$0(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->c(Lcom/kwai/component/bgtask/TranscodeBgTask;)Llx8;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llx8;->cancel()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;

    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    iget-object v2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->$transcodeInfo:Lcom/kwai/component/transcode/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;-><init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/transcode/a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->c(Lcom/kwai/component/bgtask/TranscodeBgTask;)Llx8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Llx8;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    sget-object v3, Lcom/kwai/component/transcode/KNTranscodeManager;->a:Lcom/kwai/component/transcode/KNTranscodeManager;

    invoke-virtual {v3}, Lcom/kwai/component/transcode/KNTranscodeManager;->b()Llx8;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/component/bgtask/TranscodeBgTask;->g(Lcom/kwai/component/bgtask/TranscodeBgTask;Llx8;)V

    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->c(Lcom/kwai/component/bgtask/TranscodeBgTask;)Llx8;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->$transcodeInfo:Lcom/kwai/component/transcode/a;

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;

    iget-object v5, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-direct {v4, v5, p1}, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;-><init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lkotlinx/coroutines/channels/h;)V

    invoke-interface {v1, v2, v3, v4}, Llx8;->a(ZLjava/util/List;Lkx8;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->this$0:Lcom/kwai/component/bgtask/TranscodeBgTask;

    new-instance v3, Lqeo;

    invoke-direct {v3, v1}, Lqeo;-><init>(Lcom/kwai/component/bgtask/TranscodeBgTask;)V

    iput v2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
