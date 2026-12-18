.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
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
.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$from:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/model/EncourageAdShowInfos;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->invoke(Lcom/kwai/model/EncourageAdShowInfos;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/model/EncourageAdShowInfos;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v1

    const-string v2, "getEncourageAdShowInfos result:"

    const-string v3, "ChargeableTemplatePayDelegateV2"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/model/EncourageAdShowInfos;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " encourageAd=null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->r(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardSceneUserOwedNum()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/model/EncourageAdShowInfos;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " planType:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/model/EncourageAdShowInfos;->getData()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getPlanType()Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ownNum:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v1, v2}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v3, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_0

    :cond_2
    sget-object v4, Ll3n;->a:Ll3n;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->u()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Ll3n;->b(Ll3n;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->G(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->getTemplateFreeTimes()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-lt v1, v4, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v1, v2}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v3, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v4, Ll3n;->a:Ll3n;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->u()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->q(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$from:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Ll3n;->d(Ll3n;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->G(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/ArrayList;ILjava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/model/EncourageAdShowInfos;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " encourageAd.showAd=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$loadEncourageAd$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->r(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V

    :goto_1
    return-void
.end method
