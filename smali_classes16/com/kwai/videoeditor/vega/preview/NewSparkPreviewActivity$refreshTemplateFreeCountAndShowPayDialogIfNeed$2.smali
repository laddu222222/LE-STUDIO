.class public final Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setMarketTemplateFreeTimes(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->M()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v0, v1}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMarketTemplateFreeCount failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewSparkPreviewActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
