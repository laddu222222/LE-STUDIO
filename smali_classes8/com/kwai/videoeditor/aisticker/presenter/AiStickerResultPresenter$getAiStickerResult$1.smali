.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->U4(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)V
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
    c = "com.kwai.videoeditor.aisticker.presenter.AiStickerResultPresenter$getAiStickerResult$1"
    f = "AiStickerResultPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $body:Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;",
            "Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->$body:Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->$body:Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;-><init>(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lvd0;->a:Lvd0;

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->$body:Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    invoke-virtual {p1, v0}, Lvd0;->a(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v1, Lwe0;

    invoke-direct {v1, v0}, Lwe0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lxe0;

    invoke-direct {v2, v0}, Lxe0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
