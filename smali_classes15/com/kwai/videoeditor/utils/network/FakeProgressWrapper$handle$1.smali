.class public final Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->l()Lhi7;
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
        "Lc6i<",
        "TT;>;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.network.FakeProgressWrapper$handle$1"
    f = "FakeProgressWrapper.kt"
    i = {
        0x0
    }
    l = {
        0x38,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lc6i<",
            "TT;>;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/h;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->h(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lkotlinx/coroutines/channels/h;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->i(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->f(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->k()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v6, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->j(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V

    new-instance p1, Lc6i;

    sget-object v4, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v5, 0x64

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1$1;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handle$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
