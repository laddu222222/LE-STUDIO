.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.presenter.ProductImageCropPresenter$onBind$1"
    f = "ProductImageCropPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->EDIT_PRODUCT_INFO:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->M()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/marketcover/a;->a:Lcom/kwai/videoeditor/marketcover/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketcover/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->d4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Ljava/util/List;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;->DUMP_VIDEO_FRAME:Lcom/kwai/videoeditor/marketcover/MarketCoverEditPageType;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->b4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->f:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->I()V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
