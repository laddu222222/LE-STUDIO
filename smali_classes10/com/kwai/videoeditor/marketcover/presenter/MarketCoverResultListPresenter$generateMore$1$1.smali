.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "generateMoreBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->Z3(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->R(Z)V

    return-void
.end method
