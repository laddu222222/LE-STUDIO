.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->X3(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "resultLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lj2q;->i(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->T(Z)V

    return-void
.end method
