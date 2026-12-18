.class public final Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->m()V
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
    c = "com.kwai.videoeditor.utils.network.FakeProgressWrapper$handleTimeout$1"
    f = "FakeProgressWrapper.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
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
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->e(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result p1

    int-to-long v3, p1

    iput v2, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->j(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$handleTimeout$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->c(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v7, Lc6i;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
