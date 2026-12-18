.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->access$getNeedGotoMediaPick$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->access$getVipStatusDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->access$setNeedGotoMediaPick$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;->access$setHasFreeChance$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;Z)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AiDimensionUseButtonPresenter;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "AiDimensionUseButtonPresenter vipStatusUpdate"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->n(Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;ZLcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
