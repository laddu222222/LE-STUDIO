.class public final Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;
.super Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;",
        "Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "startPay",
        "",
        "url",
        "",
        "isNativeUrl",
        "startNativeApp",
        "isWechatPayOptimizeEnabled",
        "Lcom/yxcorp/gateway/pay/activity/BaseActivity;",
        "activity",
        "Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;",
        "prepayResponse",
        "<init>",
        "(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WechatH5PayProcessor"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;->Companion:Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepayResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method


# virtual methods
.method public isNativeUrl(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weixin://wap/pay?"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isWechatPayOptimizeEnabled()Z
    .locals 4

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$isWechatPayOptimizeEnabled$whiteSet$1;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$isWechatPayOptimizeEnabled$whiteSet$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "wechatH5PayOptimize"

    invoke-interface {v0, v3, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_3

    return v0

    :cond_3
    const-string v3, "*"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getPrepayResponse()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    move-result-object v3

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v2

    :goto_3
    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getPrepayResponse()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    move-result-object v3

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public startNativeApp(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;->isWechatPayOptimizeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->startNativeApp(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getActivity()Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    move-result-object p1

    const/16 v1, 0x6e

    new-instance v2, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$startNativeApp$1;

    invoke-direct {v2, p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor$startNativeApp$1;-><init>(Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V

    return-void
.end method

.method public startPay(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getPrepayResponse()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    const-string v1, "Referer"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->getPrepayResponse()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    move-result-object v2

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "mweb_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
