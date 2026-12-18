.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/yoda/bridge/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->getWebViewClient()Landroid/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->lambda$setupForFinish$0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->lambda$setupForError$1(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    return-void
.end method

.method public static synthetic lambda$setupForError$1(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$500(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    return-void
.end method

.method public static synthetic lambda$setupForFinish$0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$500(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setupForDestroy(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {p0, p1}, Luqq;->a(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;)V

    return-void
.end method

.method public setupForError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PayYodaWebViewFragment WebViewClient setupForError. errorCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", description="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewFragment"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu2h;

    invoke-direct {p2, p1}, Lu2h;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "result_name"

    const-string p3, "FAIL"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "webViewLoadFinishResult"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setupForFinish(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PayYodaWebViewFragment WebViewClient setupForFinish. isLoadSuccess="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", url="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewFragment"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lt2h;

    invoke-direct {p2, p1}, Lt2h;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    invoke-static {p2}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "result_name"

    const-string p3, "SUCCESS"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "webViewLoadFinishResult"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setupForHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    const-string p1, "PayYodaWebViewFragment"

    const-string p2, "WebViewClient setupForHttpError"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "result_name"

    const-string p3, "FAIL"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "webViewLoadFinishResult"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setupForLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PayYodaWebViewFragment WebViewClient setupForLoading: url="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewFragment"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
