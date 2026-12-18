.class public final Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.util.FlowsKt$chunkedInDuration$1$1$timingJob$1"
    f = "Flows.kt"
    i = {}
    l = {
        0x17,
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $buffer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $durationMs:J

.field public label:I


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$durationMs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$buffer:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$durationMs:J

    iget-object v3, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$buffer:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;-><init>(JLjava/util/ArrayList;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    :goto_0
    iget-wide v4, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$durationMs:J

    iput v3, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->label:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$buffer:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$buffer:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput v2, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->label:I

    invoke-interface {v1, v4, p1}, Lkotlinx/coroutines/channels/i;->send(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object v1, p1, Lcom/kwai/videoeditor/util/FlowsKt$chunkedInDuration$1$1$timingJob$1;->$buffer:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method
