.class public final Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->g2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/model/EncourageAdShowInfos;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->$scene:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEncourageAdShowInfos showAd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewSparkPreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->k1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEncourageAdShowInfos showAd:true owedNum:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardSceneUserOwedNum()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardSceneUserOwedNum()I

    move-result p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->m1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v1, Ll3n;->a:Ll3n;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B1()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->C1()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->$scene:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Ll3n;->h(Ll3n;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->getTemplateFreeTimes()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getEncourageAdShowInfos showAd:false freeTimes:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    return-void

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->k1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;->this$0:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->k1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    return-void
.end method
