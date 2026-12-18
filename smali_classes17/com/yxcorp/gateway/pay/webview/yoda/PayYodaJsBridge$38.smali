.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->getStashUrlQueryData(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v1

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;->mKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->getUrlQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->mapToJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;->mData:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;->safeRun(Lcom/yxcorp/gateway/pay/params/JsUrlQueryParam;)V

    return-void
.end method
