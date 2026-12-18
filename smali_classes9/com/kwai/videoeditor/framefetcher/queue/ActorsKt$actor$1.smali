.class public final Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt;->a(Li44;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Ldek;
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
    c = "com.kwai.videoeditor.framefetcher.queue.ActorsKt$actor$1"
    f = "actors.kt"
    i = {}
    l = {
        0x13,
        0x16
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nactors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 actors.kt\ncom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TE;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $channel:Lkotlinx/coroutines/channels/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/b<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $dequeue:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic $lock:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/b<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-TE;-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TE;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$channel:Lkotlinx/coroutines/channels/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$lock:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$block:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$dequeue:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$channel:Lkotlinx/coroutines/channels/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$lock:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$dequeue:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;-><init>(Lkotlinx/coroutines/channels/b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$channel:Lkotlinx/coroutines/channels/b;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object p1

    :goto_0
    move-object v1, p0

    :goto_1
    iput-object p1, v1, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->label:I

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    iget-object p1, v4, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$lock:Ljava/lang/Object;

    iget-object v5, v4, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$dequeue:Lkotlin/jvm/functions/Function0;

    monitor-enter p1

    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v5, :cond_4

    iget-object p1, v4, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->$block:Lkotlin/jvm/functions/Function2;

    iput-object v1, v4, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt$actor$1;->label:I

    invoke-interface {p1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v1

    move-object v1, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
