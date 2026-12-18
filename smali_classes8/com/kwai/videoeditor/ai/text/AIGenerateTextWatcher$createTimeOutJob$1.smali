.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->l(Lc9;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.ai.text.AIGenerateTextWatcher$createTimeOutJob$1"
    f = "AIGenerateTextWatcher.kt"
    i = {}
    l = {
        0x97,
        0x9f,
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $task:Lc9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;",
            "Lc9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->f(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)J

    move-result-wide v6

    iput v4, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-virtual {p1, v4}, Lc9;->j(Z)V

    sget-object p1, Lx6n;->a:Lx6n;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-virtual {v1}, Lc9;->f()Ljava/lang/String;

    move-result-object v1

    const-string v4, "aiText"

    invoke-virtual {p1, v1, v4}, Lx6n;->b(Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1$result$1;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1$result$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/network/model/AITextGenerateResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/network/model/AITextGenerateResult;->getData()Lcom/kwai/network/model/AITextGenerateBean;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/network/model/AITextGenerateBean;->getFinishText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/network/model/AITextGenerateBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v5, v1

    :cond_7
    if-nez v5, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_text_wait_timeout:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-virtual {v1, p1}, Lc9;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-virtual {v3}, Lc9;->f()Ljava/lang/String;

    move-result-object v3

    const/16 v4, -0x3e9

    invoke-virtual {v1, v3, v4, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    invoke-virtual {p1, v5}, Lc9;->m(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->g(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->$task:Lc9;

    iput v2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
