.class public final Lv9c;
.super Lvk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvk<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybApiAdCallbackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybApiAdCallbackService.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/splash/KybApiAdCallbackService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n1#2:137\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lex0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv9c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv9c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lex0;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lex0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "placementId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apiService"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvk;-><init>()V

    iput p1, p0, Lv9c;->a:I

    iput-object p4, p0, Lv9c;->b:Lex0;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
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
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "adMaterial"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jumpH5Helper"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getDeepLink()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v7

    :goto_1
    const-string v15, "KybApiAdCallbackService"

    if-eqz v8, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->DP_LAUNCH_FAIL_NOT_INSTALLED:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {v1, v15, v0, v2, v3}, Lvk;->f(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getApiCallBack()Lfx0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deeplink is null, redirect to h5 is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "deepLinkDelivery intentContent: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "UTF-8"

    invoke-static {v5, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v6, :cond_5

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v7, Lr4a;->a:Lr4a;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v6}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->DP_LAUNCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {v1, v15, v0, v2, v3}, Lvk;->f(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    sget-object v6, Lzu;->a:Lzu;

    invoke-virtual/range {p0 .. p0}, Lv9c;->g()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lv9c;->e()I

    move-result v8

    const/4 v9, 0x1

    sget-object v10, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v0, 0x80

    const/16 v16, 0x0

    move-object v12, v5

    move-object/from16 v17, v15

    move v15, v0

    :try_start_1
    invoke-static/range {v6 .. v16}, Lzu;->v(Lzu;IIZLcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v15

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->DP_LAUNCH_FAIL_INSTALLED:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v6, v17

    :try_start_2
    invoke-virtual {v1, v6, v0, v2, v3}, Lvk;->f(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v6, v17

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v6, v15

    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->DP_LAUNCH_FAIL_INSTALLED:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {v1, v6, v7, v2, v3}, Lvk;->f(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5feb\u5f71\u9884\u7b97\u6e90\u4fc3\u6d3b\u5f02\u5e38\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v6, v15

    sget-object v0, Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;->DP_LAUNCH_FAIL_NOT_INSTALLED:Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;

    invoke-virtual {v1, v6, v0, v2, v3}, Lvk;->f(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/scene/selfrender/CallbackAction;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5feb\u5f71\u9884\u7b97\u6e90\u4fc3\u6d3b\u8fdb\u5165H5: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v6, Lzu;->a:Lzu;

    invoke-virtual/range {p0 .. p0}, Lv9c;->g()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lv9c;->e()I

    move-result v8

    sget-object v10, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    sget-object v11, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v13, v0

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object v12, v5

    invoke-static/range {v6 .. v16}, Lzu;->v(Lzu;IIZLcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adMaterial"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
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
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adMaterial"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "jumpH5Helper"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adMaterial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;->getUiStyle()Liro;

    move-result-object p1

    sget-object v0, Ljt;->a:Ljt;

    invoke-virtual {v0}, Ljt;->d()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liro;->a()Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getAccelerationThreshold()F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Liro;->a()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Liro;->b()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getClickButtonStyle()I

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Liro;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Liro;->c()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->getEnableShake()Z

    move-result p1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Liro;->c()Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->getType()I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x0

    :goto_5
    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    invoke-direct {v0, v2, v3, p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;-><init>(FIZ)V

    return-object v0
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public e()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lv9c;->a:I

    return v0
.end method
