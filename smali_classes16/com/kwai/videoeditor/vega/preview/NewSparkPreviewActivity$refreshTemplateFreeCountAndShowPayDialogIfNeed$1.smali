.class public final Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->j2()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->invoke(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;->getData()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeModel;->getMarketTemplateFreeTimes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMarketTemplateFreeCount result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateMarketFreeTimeResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " freeCount:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NewSparkPreviewActivity"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setMarketTemplateFreeTimes(Ljava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->getTemplateMarketFreeTimes(Lcom/kwai/videoeditor/vega/model/TemplateData;)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->M()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->M()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->R1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->k1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    :cond_7
    return-void
.end method
