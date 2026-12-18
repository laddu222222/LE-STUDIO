.class public final Lhq6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhq6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq6;

    invoke-direct {v0}, Lhq6;-><init>()V

    sput-object v0, Lhq6;->a:Lhq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/common/banner/AdvEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "jsonStrToMap(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.smile.gifmaker"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "id"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v4

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v5, "kwai://profile/%s?followRefer=62"

    invoke-static {v5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string p2, "format(...)"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "kwai"

    const-string v8, "ksnebula"

    invoke-static/range {v6 .. v11}, Lqtl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v5, "showTopBar"

    invoke-virtual {p2, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "newBgColor"

    const-string v5, "#FFFFFF"

    invoke-virtual {p2, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v5, "kwai"

    invoke-static {v0, v5, v4, v3, v2}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_14

    sget v0, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_9

    :cond_5
    const-string v0, "code"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lmg9;->a:Lmg9$a;

    invoke-virtual {v0}, Lmg9$a;->a()Lmg9;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lmg9;->loadProfile(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    :goto_2
    const/4 v5, 0x3

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_14

    :goto_3
    const/16 v5, 0x8

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p0, p2, p1}, Lhq6;->b(Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Landroid/app/Activity;)V

    goto/16 :goto_9

    :cond_9
    :goto_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v7, "krn"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object v0, Lr4a;->a:Lr4a;

    invoke-virtual {v0, p1, p2}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "packageName"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v6, v0

    :goto_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_6

    :cond_f
    move v1, v4

    :goto_6
    if-eqz v1, :cond_10

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->a:Lcom/kwai/videoeditor/utils/market/AppMarketManager;

    invoke-static {p1, v6, v2, v3, v2}, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->d(Lcom/kwai/videoeditor/utils/market/AppMarketManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_8

    :cond_10
    sget-object v0, Lr4a;->a:Lr4a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_11
    const/4 v1, 0x7

    :goto_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParamsBackup()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lr4a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpTypeBackup()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_13

    invoke-virtual {p0, p2, p1}, Lhq6;->b(Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Landroid/app/Activity;)V

    :cond_13
    :goto_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getAdClickCallback()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    sget-object p2, Lcom/kwai/promotion/PromotionDataManager;->a:Lcom/kwai/promotion/PromotionDataManager;

    invoke-virtual {p2, p1}, Lcom/kwai/promotion/PromotionDataManager;->g(Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Landroid/app/Activity;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.tencent.mm"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->skip_failed:I

    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getBannerJumpType()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;->getJumpParamsBackup()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_1
    const-string v0, "appId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->skip_failed:I

    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "path"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    sget-object v1, Lpyo;->a:Lpyo;

    const-string v2, "channel=kuaiying/output_banner"

    invoke-virtual {v1, p1, v2}, Lpyo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object v1

    const-string v2, "wechat"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v1

    if-nez v1, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->skip_failed:I

    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "ExportBannerUtil"

    const-string p2, "share to WeChatMiniProgram failed, platform=null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Lsr3;

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, p2, v3, v4}, Lsr3;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {v2, v0}, Lsr3;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lsr3;->a0(Ljava/lang/String;)V

    const-string p1, "0"

    invoke-virtual {v2, p1}, Lsr3;->b0(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    invoke-virtual {p1, p2, v2, v1}, Lcom/kwai/videoeditor/share/core/utils/a;->n(Landroid/app/Activity;Lsr3;Lcom/incubation/android/component/sharekit/Platform;)V

    return-void
.end method
