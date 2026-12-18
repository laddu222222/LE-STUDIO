.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$refreshTemplateMarketFreeTimes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->refreshTemplateMarketFreeTimes()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$refreshTemplateMarketFreeTimes$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$refreshTemplateMarketFreeTimes$1;->invoke(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;->getData()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;->getMarketTemplateFreeTimes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMarketTemplateFreeCount result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " freeCount:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChargeableUseButtonPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$refreshTemplateMarketFreeTimes$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setMarketTemplateFreeTimes(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$refreshTemplateMarketFreeTimes$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    return-void
.end method
