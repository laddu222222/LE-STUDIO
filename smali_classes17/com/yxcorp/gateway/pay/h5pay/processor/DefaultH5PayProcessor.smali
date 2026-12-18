.class public Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014R\u001c\u0010\u000e\u001a\u00020\r8\u0004@\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u00020\u00128\u0004@\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;",
        "Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "startPay",
        "view",
        "",
        "url",
        "",
        "shouldOverrideUrlLoading",
        "isNativeUrl",
        "startNativeApp",
        "Lcom/yxcorp/gateway/pay/activity/BaseActivity;",
        "activity",
        "Lcom/yxcorp/gateway/pay/activity/BaseActivity;",
        "getActivity",
        "()Lcom/yxcorp/gateway/pay/activity/BaseActivity;",
        "Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;",
        "prepayResponse",
        "Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;",
        "getPrepayResponse",
        "()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;",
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
.field public static final Companion:Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DefaultH5PayProcessor"


# instance fields
.field public final activity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final prepayResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->Companion:Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor$Companion;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->activity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->prepayResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->activity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    return-object v0
.end method

.method public final getPrepayResponse()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->prepayResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    return-object v0
.end method

.method public isNativeUrl(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->isNativeUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->startNativeApp(Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->prepayResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    const-string v3, "prepayResponse.mReferer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p2, v1, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "DefaultH5PayProcessor"

    const-string v1, "shouldOverrideUrlLoading: start referer"

    invoke-static {p1, v1, v0, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->activity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public startNativeApp(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->activity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    const/16 v1, 0x6e

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V

    return-void
.end method

.method public startPay(Landroid/webkit/WebView;)V
    .locals 2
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

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;->prepayResponse:Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "redirect_url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
