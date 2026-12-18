.class public final Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Liqi<",
        "Ljava/lang/Object;",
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
    c = "app.cash.sqldelight.coroutines.FlowQuery$asFlow$1"
    f = "FlowExtensions.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "listener",
        "$this$flow",
        "listener"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $this_asFlow:Liqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liqi<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Liqi;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liqi<",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/b;)V
    .locals 0

    invoke-static {p0}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/b;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlinx/coroutines/channels/b;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    invoke-direct {v0, v1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Liqi;Lg24;)V

    iput-object p1, v0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Liqi<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Liqi$a;

    iget-object v5, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p1, v5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Liqi$a;

    iget-object v5, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v5

    move-object v5, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    const/4 v1, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v4, v5}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object v1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Llj7;

    invoke-direct {v4, v1}, Llj7;-><init>(Lkotlinx/coroutines/channels/b;)V

    iget-object v5, p0, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    invoke-virtual {v5, v4}, Liqi;->j(Liqi$a;)V

    :try_start_2
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    move-object v5, p0

    :goto_1
    :try_start_3
    iput-object p1, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    iput v3, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v6

    move-object v6, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    iget-object p1, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    iput-object v6, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->label:I

    invoke-interface {v6, p1, v5}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v6

    goto :goto_1

    :cond_5
    iget-object p1, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    invoke-virtual {p1, v4}, Liqi;->k(Liqi$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v5, p0

    :goto_3
    iget-object v0, v5, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;->$this_asFlow:Liqi;

    invoke-virtual {v0, v4}, Liqi;->k(Liqi$a;)V

    throw p1
.end method
