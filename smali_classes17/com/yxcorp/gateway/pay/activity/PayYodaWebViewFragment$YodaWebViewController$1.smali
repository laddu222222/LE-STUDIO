.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;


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
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 6

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    return-void
.end method


# virtual methods
.method public overrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$100(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "extParams"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$100(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/utils/UriUtil;->safeParse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$200(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$200(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/yxcorp/gateway/pay/utils/UriUtil;->safeAppendQueryParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$300(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$300(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "finish_url"

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$200(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->access$200(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pay_webview_finished"

    invoke-interface {p2, v0, p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;->this$0:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->access$400(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->overrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
