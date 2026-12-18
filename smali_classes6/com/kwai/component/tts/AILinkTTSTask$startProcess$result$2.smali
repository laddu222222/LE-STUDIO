.class public final Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/AILinkTTSTask;->U(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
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
    c = "com.kwai.component.tts.AILinkTTSTask$startProcess$result$2"
    f = "AILinkTTSTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/tts/AILinkTTSTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tts/AILinkTTSTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/AILinkTTSTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->this$0:Lcom/kwai/component/tts/AILinkTTSTask;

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

    new-instance v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;

    iget-object v1, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->this$0:Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->invoke(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/library/common/a;

    iget-object v0, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->this$0:Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/tts/BaseTTSTask;->O(D)V

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lguk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;->this$0:Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lguk;

    invoke-virtual {p1}, Lguk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/component/tts/AILinkTTSTask;->b0(Lcom/kwai/component/tts/AILinkTTSTask;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
