.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->u4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.AIGeneratePresenter$loadDataForV2$2"
    f = "AIGeneratePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $scene:Lcom/kwai/dataloader/AiTextScene;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/dataloader/AiTextScene;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;",
            "Lcom/kwai/dataloader/AiTextScene;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->$scene:Lcom/kwai/dataloader/AiTextScene;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->$scene:Lcom/kwai/dataloader/AiTextScene;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/dataloader/AiTextScene;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    sget-object v0, Lx6n;->a:Lx6n;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->$scene:Lcom/kwai/dataloader/AiTextScene;

    invoke-virtual {v1}, Lcom/kwai/dataloader/AiTextScene;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lx6n;->e(I)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->$scene:Lcom/kwai/dataloader/AiTextScene;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/dataloader/AiTextScene;)V

    new-instance v2, Ly8;

    invoke-direct {v2, v1}, Ly8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$loadDataForV2$2$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    new-instance v3, Lx8;

    invoke-direct {v3, v1}, Lx8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
