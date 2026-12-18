.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2;->invoke()V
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
    c = "com.kwai.videoeditor.aisticker.presenter.AiStickerGeneratePanelPresenter$addObserver$2$1"
    f = "AiStickerGeneratePanelPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->z4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$addObserver$2$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->u4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)V

    const-string p1, "StickerAiGeneratePanelPresenter"

    const-string/jumbo v0, "show ai sticker from login"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
