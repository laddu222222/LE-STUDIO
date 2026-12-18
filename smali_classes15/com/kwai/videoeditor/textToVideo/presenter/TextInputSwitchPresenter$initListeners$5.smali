.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->A4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TextInputSwitchPresenter$initListeners$5"
    f = "TextInputSwitchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter$initListeners$5$4;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextInputSwitchPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
