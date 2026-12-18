.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->F4(Ljava/lang/String;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object v0, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity;->v:Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultActivity$a;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    return-void
.end method
