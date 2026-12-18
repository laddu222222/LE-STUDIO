.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardSceneUserOwedNum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->access$updateAICartoonLayout(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;ZLjava/lang/Integer;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->access$getBottomContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-string v3, "ADE_ENREY_VIEW"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardSceneUserOwedNum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->access$updateAICartoonLayout(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;ZLjava/lang/Integer;)V

    :goto_0
    return-void
.end method
