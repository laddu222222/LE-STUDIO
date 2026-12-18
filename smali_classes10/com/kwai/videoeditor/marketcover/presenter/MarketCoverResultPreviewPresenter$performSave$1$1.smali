.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultPreviewPresenter$performSave$1$1"
    f = "MarketCoverResultPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $savePath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->$savePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->$savePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->$savePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->save_success_to_local:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$performSave$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
