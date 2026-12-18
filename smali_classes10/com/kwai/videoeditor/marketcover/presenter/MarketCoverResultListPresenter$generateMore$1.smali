.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->b4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
