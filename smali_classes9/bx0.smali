.class public final Lbx0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbx0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbx0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbx0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adMaterial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lvk;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk<",
            "***>;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "apiAdCallbackService"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jumpH5Helper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ApiAdDeliveryHelper"

    const-string v5, "\u5e7f\u544a\u5df2\u70b9\u51fb\uff0c\u5f00\u59cb\u8f6c\u5316"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDeliveryType()I

    move-result v5

    sget-object v10, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v6

    const-string v9, ""

    if-ne v5, v6, :cond_1

    iget-object v1, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8df3\u8f6c\u7ed3\u679c "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lzu;->a:Lzu;

    iget-object v2, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getSceneId()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lvk;->e()I

    move-result v8

    const/4 v11, 0x0

    iget-object v2, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v12, v9

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move v9, v1

    invoke-static/range {v6 .. v16}, Lzu;->v(Lzu;IIZLcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v4

    if-ne v5, v4, :cond_2

    iget-object v4, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-interface {v8, v2, v4, v1, v3}, Lzw0;->a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DOWNLOAD:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v4

    if-ne v5, v4, :cond_3

    iget-object v1, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-interface {v8, v2, v1}, Lzw0;->b(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)Z

    goto :goto_2

    :cond_3
    sget-object v10, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->WECHAT_MINI_APP:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v4

    if-ne v5, v4, :cond_6

    sget-object v1, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->g()V

    iget-object v3, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWeChatMiniAppId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWeChatMiniAppPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v6, "Ad"

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "ApiAdDeliveryHelper"

    const-string v14, "\u6253\u5f00\u5c0f\u7a0b\u5e8f\u5931\u8d25"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    sget-object v2, Lzu;->a:Lzu;

    iget-object v1, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getSceneId()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lvk;->e()I

    move-result v4

    const/4 v7, 0x0

    iget-object v1, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getWeChatMiniAppId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v8, v9

    goto :goto_1

    :cond_5
    move-object v8, v1

    :goto_1
    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    move-object v6, v10

    move-object v10, v1

    invoke-static/range {v2 .. v12}, Lzu;->v(Lzu;IIZLcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->APP_PROMOTION:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v4

    if-ne v5, v4, :cond_7

    iget-object v4, v0, Lbx0;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    invoke-interface {v8, v2, v4, v1, v3}, Lzw0;->c(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    return-void
.end method
