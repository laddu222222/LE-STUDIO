.class public final Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.util.FlowsKt$chunkedInDuration$1$1"
    f = "Flows.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1f,
        0x24
    }
    m = "invokeSuspend"
    n = {
        "buffer",
        "timingJob"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $durationMs:J

.field public final synthetic $this_chunkedInDuration:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lhi7;Lkotlinx/coroutines/channels/h;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+TT;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$this_chunkedInDuration:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p3, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$durationMs:J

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

    new-instance v6, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$this_chunkedInDuration:Lhi7;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v3, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$durationMs:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;-><init>(Lhi7;Lkotlinx/coroutines/channels/h;JLg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li44;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;

    iget-wide v6, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$durationMs:J

    iget-object v9, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v10, 0x0

    move-object v5, v12

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;-><init>(JLjava/util/ArrayList;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v5, v1

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$this_chunkedInDuration:Lhi7;

    new-instance v5, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$a;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$a;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->label:I

    invoke-interface {v4, v5, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    :goto_0
    const/4 p1, 0x0

    invoke-static {v1, p1, v3, p1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
